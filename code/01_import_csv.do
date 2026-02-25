* ---- Import CSV ----
local infile "$RAW/input.csv"

capture confirm file "`infile'"
if _rc {
    di as error "Missing file: `infile'"
    exit 601
}

import delimited using "`infile'", clear varnames(1) stringcols(_all)

compress
save "$INT/interim.dta", replace
di "Saved: $INT/interim.dta"
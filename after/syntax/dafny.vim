syntax keyword dafnyRepeat for to downto
syntax keyword dafnyStatement expect reveal continue by
syntax keyword dafnyKeyword twostate least greatest opaque export provides reveals witness nameonly
syntax keyword dafnyOperator in is allocated unchanged
syntax keyword dafnyType iset ORDINAL
syntax match dafnyNumber /\<\d[0-9_]*\(\.\d[0-9_]*\)\?\>/
syntax match dafnyOperator /:=\|:|\|<==>\|==>\|<==\|&&\|||\|[<>=!]=\|[<>+*%-]/

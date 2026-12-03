; Wildcards keep this query compatible with grammars without delimiter tokens.
(_
  . _ @open
  _ @close .
  (#eq? @open "<")
  (#eq? @close ">"))

(_
  . _ @open
  _ @close .
  (#eq? @open "{")
  (#eq? @close "}"))

(_
  . _ @open
  _ @close .
  (#eq? @open "(")
  (#eq? @close ")"))

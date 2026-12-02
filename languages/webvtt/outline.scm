(cue
  identifier: (cue_identifier)? @context
  (cue_timings
    start: (timestamp) @name
    "-->" @context
    end: (timestamp) @context)) @item

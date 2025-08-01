## Formatting Examples

This file contains examples demonstrating the ABL formatting features.

### CREATE Statement Alignment

```abl
CREATE TEMP-TABLE tt_example
    FIELD f1 AS INTEGER,
    FIELD f2 AS CHARACTER,
    FIELD f3 AS DECIMAL;
```

### WHERE Clause Alignment

```abl
FOR EACH tt_example
    WHERE f1 > 10
      AND f2 = "test"
      OR f3 < 10.5
    NO-LOCK:
    DISPLAY tt_example.f1.
```

### ASSIGN Block Alignment

```abl
ASSIGN
    f1 = 10,
    f2 = "hello",
    f3 = 12.34.

DISPLAY f1 f2 f3.
```


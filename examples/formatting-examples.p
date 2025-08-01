

/* Example demonstrating CREATE statement alignment */
CREATE TEMP-TABLE tt_example
    FIELD f1 AS INTEGER,
    FIELD f2 AS CHARACTER,
    FIELD f3 AS DECIMAL;

/* Example demonstrating WHERE clause alignment */
FOR EACH tt_example
    WHERE f1 > 10
      AND f2 = "test"
      OR f3 < 10.5
    NO-LOCK:
    DISPLAY tt_example.f1.

/* Example demonstrating ASSIGN block alignment */
ASSIGN
    f1 = 10,
    f2 = "hello",
    f3 = 12.34.

DISPLAY f1 f2 f3.



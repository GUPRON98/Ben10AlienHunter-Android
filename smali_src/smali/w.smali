.class public interface abstract Lw;
.super Ljava/lang/Object;


# static fields
.field public static final hO:[Ljava/lang/String;

.field public static final hP:[[C

.field public static final hQ:[[I

.field public static final hR:[[I

.field public static final hS:[[I

.field public static final hT:[[I

.field public static final hU:[I

.field public static final hV:[I

.field public static final hW:[I

.field public static final hX:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "en"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "fr"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "it"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "de"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "es"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "pt"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "ptbr"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sput-object v1, Lw;->hO:[Ljava/lang/String;

    new-array v1, v7, [C

    fill-array-data v1, :array_0

    new-array v2, v7, [C

    fill-array-data v2, :array_1

    new-array v10, v7, [C

    fill-array-data v10, :array_2

    new-array v11, v7, [C

    fill-array-data v11, :array_3

    new-array v12, v7, [C

    fill-array-data v12, :array_4

    new-array v13, v8, [C

    fill-array-data v13, :array_5

    new-array v14, v7, [C

    fill-array-data v14, :array_6

    new-array v15, v8, [C

    fill-array-data v15, :array_7

    const/16 v16, 0x7

    const/16 v0, 0xa

    const/16 v17, 0x0

    new-array v3, v0, [[C

    const/16 v18, 0x3

    new-array v6, v4, [C

    const/16 v19, 0x30

    aput-char v19, v6, v17

    aput-object v6, v3, v17

    new-array v6, v4, [C

    const/16 v19, 0x31

    aput-char v19, v6, v17

    aput-object v6, v3, v4

    aput-object v1, v3, v5

    aput-object v2, v3, v18

    aput-object v10, v3, v7

    aput-object v11, v3, v8

    aput-object v12, v3, v9

    aput-object v13, v3, v16

    const/16 v1, 0x8

    aput-object v14, v3, v1

    const/16 v2, 0x9

    aput-object v15, v3, v2

    sput-object v3, Lw;->hP:[[C

    new-array v3, v9, [I

    fill-array-data v3, :array_8

    new-array v6, v4, [[I

    aput-object v3, v6, v17

    sput-object v6, Lw;->hQ:[[I

    new-array v3, v4, [[I

    const/16 v6, 0x1807

    const/16 v10, 0x1803

    const/16 v11, 0x1806

    const/16 v12, 0x1802

    filled-new-array {v11, v12, v6, v10}, [I

    move-result-object v6

    aput-object v6, v3, v17

    sput-object v3, Lw;->hR:[[I

    new-array v3, v9, [I

    fill-array-data v3, :array_9

    new-array v6, v9, [I

    fill-array-data v6, :array_a

    new-array v10, v9, [I

    fill-array-data v10, :array_b

    new-array v11, v9, [I

    fill-array-data v11, :array_c

    new-array v12, v9, [I

    fill-array-data v12, :array_d

    new-array v13, v1, [I

    fill-array-data v13, :array_e

    new-array v14, v1, [I

    fill-array-data v14, :array_f

    new-array v15, v1, [I

    fill-array-data v15, :array_10

    const/16 v19, 0x1

    new-array v4, v1, [I

    fill-array-data v4, :array_11

    const/16 v20, 0x4

    new-array v7, v1, [I

    fill-array-data v7, :array_12

    const/16 v21, 0x5

    new-array v8, v0, [I

    fill-array-data v8, :array_13

    const/16 v22, 0x6

    new-array v9, v0, [I

    fill-array-data v9, :array_14

    const/16 v23, 0x2

    new-array v5, v0, [I

    fill-array-data v5, :array_15

    const/16 v24, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_16

    const/16 v25, 0x9

    new-array v2, v0, [I

    fill-array-data v2, :array_17

    const/16 v26, 0xa

    const/16 v0, 0x14

    move-object/from16 v27, v1

    new-array v1, v0, [[I

    const/16 v0, 0x1402

    move-object/from16 v29, v1

    const/16 v1, 0x1400

    filled-new-array {v0, v1}, [I

    move-result-object v30

    aput-object v30, v29, v17

    filled-new-array {v0, v1}, [I

    move-result-object v30

    aput-object v30, v29, v19

    filled-new-array {v0, v1}, [I

    move-result-object v30

    aput-object v30, v29, v23

    move-object/from16 v30, v2

    const/16 v2, 0xc03

    move-object/from16 v31, v3

    const/16 v3, 0xc01

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v32

    aput-object v32, v29, v18

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    aput-object v0, v29, v20

    aput-object v31, v29, v21

    aput-object v6, v29, v22

    aput-object v10, v29, v16

    aput-object v11, v29, v24

    aput-object v12, v29, v25

    aput-object v13, v29, v26

    const/16 v0, 0xb

    aput-object v14, v29, v0

    const/16 v0, 0xc

    aput-object v15, v29, v0

    const/16 v0, 0xd

    aput-object v4, v29, v0

    const/16 v0, 0xe

    aput-object v7, v29, v0

    const/16 v0, 0xf

    aput-object v8, v29, v0

    const/16 v1, 0x10

    aput-object v9, v29, v1

    const/16 v1, 0x11

    aput-object v5, v29, v1

    const/16 v1, 0x12

    aput-object v27, v29, v1

    const/16 v2, 0x13

    aput-object v30, v29, v2

    sput-object v29, Lw;->hS:[[I

    const/16 v2, 0x9

    new-array v3, v2, [I

    fill-array-data v3, :array_18

    new-array v4, v2, [I

    fill-array-data v4, :array_19

    new-array v5, v2, [I

    fill-array-data v5, :array_1a

    new-array v6, v2, [I

    fill-array-data v6, :array_1b

    new-array v7, v2, [I

    fill-array-data v7, :array_1c

    new-array v8, v2, [I

    fill-array-data v8, :array_1d

    new-array v9, v2, [I

    fill-array-data v9, :array_1e

    new-array v10, v2, [I

    fill-array-data v10, :array_1f

    new-array v11, v2, [I

    fill-array-data v11, :array_20

    new-array v12, v2, [I

    fill-array-data v12, :array_21

    new-array v13, v2, [I

    fill-array-data v13, :array_22

    new-array v14, v2, [I

    fill-array-data v14, :array_23

    new-array v15, v2, [I

    fill-array-data v15, :array_24

    const/16 v27, 0xf

    new-array v0, v2, [I

    fill-array-data v0, :array_25

    const/16 v29, 0x12

    new-array v1, v2, [I

    fill-array-data v1, :array_26

    move-object/from16 v30, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_27

    move-object/from16 v31, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_28

    move-object/from16 v32, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_29

    move-object/from16 v33, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_2a

    move-object/from16 v34, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_2b

    move-object/from16 v35, v0

    const/16 v2, 0x14

    new-array v0, v2, [[I

    aput-object v3, v0, v17

    aput-object v4, v0, v19

    aput-object v5, v0, v23

    aput-object v6, v0, v18

    aput-object v7, v0, v20

    aput-object v8, v0, v21

    aput-object v9, v0, v22

    aput-object v10, v0, v16

    aput-object v11, v0, v24

    const/16 v25, 0x9

    aput-object v12, v0, v25

    aput-object v13, v0, v26

    const/16 v2, 0xb

    aput-object v14, v0, v2

    const/16 v2, 0xc

    aput-object v15, v0, v2

    const/16 v2, 0xd

    aput-object v30, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    aput-object v31, v0, v27

    const/16 v1, 0x10

    aput-object v32, v0, v1

    const/16 v1, 0x11

    aput-object v33, v0, v1

    aput-object v34, v0, v29

    const/16 v1, 0x13

    aput-object v35, v0, v1

    sput-object v0, Lw;->hT:[[I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_2c

    sput-object v1, Lw;->hU:[I

    const/16 v0, 0x5b

    new-array v0, v0, [I

    const/16 v1, 0xae

    aput v1, v0, v19

    const/16 v1, 0x15d

    aput v1, v0, v23

    const/16 v1, 0x20b

    aput v1, v0, v18

    const/16 v1, 0x2b9

    aput v1, v0, v20

    const/16 v1, 0x367

    aput v1, v0, v21

    const/16 v1, 0x415

    aput v1, v0, v22

    const/16 v1, 0x4c2

    aput v1, v0, v16

    const/16 v1, 0x56f

    const/16 v24, 0x8

    aput v1, v0, v24

    const/16 v1, 0x61c

    const/16 v25, 0x9

    aput v1, v0, v25

    const/16 v1, 0x6c8

    aput v1, v0, v26

    const/16 v1, 0xb

    const/16 v2, 0x773

    aput v2, v0, v1

    const/16 v1, 0xc

    const/16 v2, 0x81e

    aput v2, v0, v1

    const/16 v1, 0xd

    const/16 v2, 0x8c8

    aput v2, v0, v1

    const/16 v1, 0xe

    const/16 v2, 0x972

    aput v2, v0, v1

    const/16 v1, 0xa1b

    aput v1, v0, v27

    const/16 v1, 0x10

    const/16 v2, 0xac3

    aput v2, v0, v1

    const/16 v1, 0x11

    const/16 v2, 0xb6a

    aput v2, v0, v1

    const/16 v1, 0xc11

    aput v1, v0, v29

    const/16 v1, 0x13

    const/16 v2, 0xcb6

    aput v2, v0, v1

    const/16 v1, 0xd5b

    const/16 v28, 0x14

    aput v1, v0, v28

    const/16 v1, 0x15

    const/16 v2, 0xdfe

    aput v2, v0, v1

    const/16 v1, 0x16

    const/16 v2, 0xea0

    aput v2, v0, v1

    const/16 v1, 0x17

    const/16 v2, 0xf41

    aput v2, v0, v1

    const/16 v1, 0x18

    const/16 v2, 0xfe1

    aput v2, v0, v1

    const/16 v1, 0x19

    const/16 v2, 0x1080

    aput v2, v0, v1

    const/16 v1, 0x1a

    const/16 v2, 0x111e

    aput v2, v0, v1

    const/16 v1, 0x1b

    const/16 v2, 0x11ba

    aput v2, v0, v1

    const/16 v1, 0x1c

    const/16 v2, 0x1255

    aput v2, v0, v1

    const/16 v1, 0x1d

    const/16 v2, 0x12ee

    aput v2, v0, v1

    const/16 v1, 0x1e

    const/16 v2, 0x1386

    aput v2, v0, v1

    const/16 v1, 0x1f

    const/16 v2, 0x141c

    aput v2, v0, v1

    const/16 v1, 0x20

    const/16 v2, 0x14b1

    aput v2, v0, v1

    const/16 v1, 0x21

    const/16 v2, 0x1544

    aput v2, v0, v1

    const/16 v1, 0x22

    const/16 v2, 0x15d5

    aput v2, v0, v1

    const/16 v1, 0x23

    const/16 v2, 0x1665

    aput v2, v0, v1

    const/16 v1, 0x24

    const/16 v2, 0x16f3

    aput v2, v0, v1

    const/16 v1, 0x25

    const/16 v2, 0x1780

    aput v2, v0, v1

    const/16 v1, 0x26

    const/16 v2, 0x180a

    aput v2, v0, v1

    const/16 v1, 0x27

    const/16 v2, 0x1893

    aput v2, v0, v1

    const/16 v1, 0x28

    const/16 v2, 0x1919

    aput v2, v0, v1

    const/16 v1, 0x29

    const/16 v2, 0x199e

    aput v2, v0, v1

    const/16 v1, 0x2a

    const/16 v2, 0x1a21

    aput v2, v0, v1

    const/16 v1, 0x2b

    const/16 v2, 0x1aa1

    aput v2, v0, v1

    const/16 v1, 0x2c

    const/16 v2, 0x1b20

    aput v2, v0, v1

    const/16 v1, 0x2d

    const/16 v2, 0x1b9c

    aput v2, v0, v1

    const/16 v1, 0x2e

    const/16 v2, 0x1c17

    aput v2, v0, v1

    const/16 v1, 0x2f

    const/16 v2, 0x1c8f

    aput v2, v0, v1

    const/16 v1, 0x30

    const/16 v2, 0x1d05

    aput v2, v0, v1

    const/16 v1, 0x31

    const/16 v2, 0x1d78

    aput v2, v0, v1

    const/16 v1, 0x32

    const/16 v2, 0x1dea

    aput v2, v0, v1

    const/16 v1, 0x33

    const/16 v2, 0x1e59

    aput v2, v0, v1

    const/16 v1, 0x34

    const/16 v2, 0x1ec5

    aput v2, v0, v1

    const/16 v1, 0x35

    const/16 v2, 0x1f30

    aput v2, v0, v1

    const/16 v1, 0x36

    const/16 v2, 0x1f97

    aput v2, v0, v1

    const/16 v1, 0x37

    const/16 v2, 0x1ffd

    aput v2, v0, v1

    const/16 v1, 0x38

    const/16 v2, 0x2060

    aput v2, v0, v1

    const/16 v1, 0x39

    const/16 v2, 0x20c0

    aput v2, v0, v1

    const/16 v1, 0x3a

    const/16 v2, 0x211e

    aput v2, v0, v1

    const/16 v1, 0x3b

    const/16 v2, 0x2179

    aput v2, v0, v1

    const/16 v1, 0x3c

    const/16 v2, 0x21d2

    aput v2, v0, v1

    const/16 v1, 0x3d

    const/16 v2, 0x2228

    aput v2, v0, v1

    const/16 v1, 0x3e

    const/16 v2, 0x227b

    aput v2, v0, v1

    const/16 v1, 0x3f

    const/16 v2, 0x22cc

    aput v2, v0, v1

    const/16 v1, 0x40

    const/16 v2, 0x2319

    aput v2, v0, v1

    const/16 v1, 0x41

    const/16 v2, 0x2365

    aput v2, v0, v1

    const/16 v1, 0x42

    const/16 v2, 0x23ad

    aput v2, v0, v1

    const/16 v1, 0x43

    const/16 v2, 0x23f3

    aput v2, v0, v1

    const/16 v1, 0x44

    const/16 v2, 0x2436

    aput v2, v0, v1

    const/16 v1, 0x45

    const/16 v2, 0x2476

    aput v2, v0, v1

    const/16 v1, 0x46

    const/16 v2, 0x24b3

    aput v2, v0, v1

    const/16 v1, 0x47

    const/16 v2, 0x24ed

    aput v2, v0, v1

    const/16 v1, 0x48

    const/16 v2, 0x2525

    aput v2, v0, v1

    const/16 v1, 0x49

    const/16 v2, 0x2559

    aput v2, v0, v1

    const/16 v1, 0x4a

    const/16 v2, 0x258b

    aput v2, v0, v1

    const/16 v1, 0x4b

    const/16 v2, 0x25ba

    aput v2, v0, v1

    const/16 v1, 0x4c

    const/16 v2, 0x25e5

    aput v2, v0, v1

    const/16 v1, 0x4d

    const/16 v2, 0x260e

    aput v2, v0, v1

    const/16 v1, 0x4e

    const/16 v2, 0x2634

    aput v2, v0, v1

    const/16 v1, 0x4f

    const/16 v2, 0x2657

    aput v2, v0, v1

    const/16 v1, 0x50

    const/16 v2, 0x2677

    aput v2, v0, v1

    const/16 v1, 0x51

    const/16 v2, 0x2694

    aput v2, v0, v1

    const/16 v1, 0x52

    const/16 v2, 0x26ae

    aput v2, v0, v1

    const/16 v1, 0x53

    const/16 v2, 0x26c5

    aput v2, v0, v1

    const/16 v1, 0x54

    const/16 v2, 0x26d8

    aput v2, v0, v1

    const/16 v1, 0x55

    const/16 v2, 0x26e9

    aput v2, v0, v1

    const/16 v1, 0x56

    const/16 v2, 0x26f7

    aput v2, v0, v1

    const/16 v1, 0x57

    const/16 v2, 0x2702

    aput v2, v0, v1

    const/16 v1, 0x58

    const/16 v2, 0x270a

    aput v2, v0, v1

    const/16 v1, 0x59

    const/16 v2, 0x270e

    aput v2, v0, v1

    const/16 v1, 0x5a

    const/16 v2, 0x2710

    aput v2, v0, v1

    sput-object v0, Lw;->hV:[I

    const/16 v0, 0x5b

    new-array v0, v0, [I

    fill-array-data v0, :array_2d

    sput-object v0, Lw;->hW:[I

    const/16 v0, 0xb

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "1"

    aput-object v3, v2, v17

    const-string v3, " "

    aput-object v3, v2, v19

    aput-object v2, v0, v17

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "2"

    aput-object v3, v2, v17

    const-string v3, "abc"

    aput-object v3, v2, v19

    aput-object v2, v0, v19

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "3"

    aput-object v3, v2, v17

    const-string v3, "def"

    aput-object v3, v2, v19

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "4"

    aput-object v3, v2, v17

    const-string v3, "ghi"

    aput-object v3, v2, v19

    aput-object v2, v0, v18

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "5"

    aput-object v3, v2, v17

    const-string v3, "jkl"

    aput-object v3, v2, v19

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "6"

    aput-object v3, v2, v17

    const-string v3, "mno"

    aput-object v3, v2, v19

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "7"

    aput-object v3, v2, v17

    const-string v3, "pqrs"

    aput-object v3, v2, v19

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "8"

    aput-object v3, v2, v17

    const-string v3, "tuv"

    aput-object v3, v2, v19

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "9"

    aput-object v3, v2, v17

    const-string v3, "wxyz"

    aput-object v3, v2, v19

    const/16 v24, 0x8

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "0"

    aput-object v3, v2, v17

    const-string v3, " "

    aput-object v3, v2, v19

    const/16 v25, 0x9

    aput-object v2, v0, v25

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, " "

    aput-object v2, v1, v17

    const-string v2, "#"

    aput-object v2, v1, v19

    aput-object v1, v0, v26

    sput-object v0, Lw;->hX:[[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x32s
    .end array-data

    :array_1
    .array-data 2
        0x44s
        0x45s
        0x46s
        0x33s
    .end array-data

    :array_2
    .array-data 2
        0x47s
        0x48s
        0x49s
        0x34s
    .end array-data

    :array_3
    .array-data 2
        0x4as
        0x4bs
        0x4cs
        0x35s
    .end array-data

    :array_4
    .array-data 2
        0x4ds
        0x4es
        0x4fs
        0x36s
    .end array-data

    :array_5
    .array-data 2
        0x50s
        0x51s
        0x52s
        0x53s
        0x37s
    .end array-data

    nop

    :array_6
    .array-data 2
        0x54s
        0x55s
        0x56s
        0x38s
    .end array-data

    :array_7
    .array-data 2
        0x57s
        0x58s
        0x59s
        0x5as
        0x39s
    .end array-data

    nop

    :array_8
    .array-data 4
        0x1004
        0x1001
        0x1005
        0x1002
        0x1403
        0x1401
    .end array-data

    :array_9
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
    .end array-data

    :array_a
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
    .end array-data

    :array_b
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
    .end array-data

    :array_c
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
    .end array-data

    :array_d
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
    .end array-data

    :array_e
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
    .end array-data

    :array_f
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
    .end array-data

    :array_10
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
    .end array-data

    :array_11
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
    .end array-data

    :array_12
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
    .end array-data

    :array_13
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
        0x1003
        0x1000
    .end array-data

    :array_14
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
        0x1003
        0x1000
    .end array-data

    :array_15
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
        0x1003
        0x1000
    .end array-data

    :array_16
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
        0x1003
        0x1000
    .end array-data

    :array_17
    .array-data 4
        0x1402
        0x1400
        0xc03
        0xc01
        0xc02
        0xc00
        0x801
        0x800
        0x1003
        0x1000
    .end array-data

    :array_18
    .array-data 4
        0xa
        0x3
        0x5
        0x1
        0x1
        0x14
        0xa
        0x1
        0x1
    .end array-data

    :array_19
    .array-data 4
        0xa
        0x5
        0x5
        0x1
        0x1
        0x14
        0xa
        0x1
        0x1
    .end array-data

    :array_1a
    .array-data 4
        0xd
        0x7
        0x5
        0x1
        0x1
        0x14
        0xa
        0x1
        0x1
    .end array-data

    :array_1b
    .array-data 4
        0xf
        0x9
        0x5
        0x2
        0x2
        0x19
        0xa
        0x2
        0x2
    .end array-data

    :array_1c
    .array-data 4
        0x12
        0xb
        0x5
        0x2
        0x2
        0x19
        0xa
        0x2
        0x2
    .end array-data

    :array_1d
    .array-data 4
        0x12
        0xd
        0x5
        0x2
        0x2
        0x19
        0xc
        0x2
        0x2
    .end array-data

    :array_1e
    .array-data 4
        0x14
        0xf
        0x4
        0x2
        0x2
        0x23
        0xc
        0x2
        0x2
    .end array-data

    :array_1f
    .array-data 4
        0x14
        0x10
        0x4
        0x2
        0x2
        0x23
        0xc
        0x2
        0x2
    .end array-data

    :array_20
    .array-data 4
        0x14
        0x11
        0x4
        0x2
        0x2
        0x23
        0xf
        0x2
        0x2
    .end array-data

    :array_21
    .array-data 4
        0x19
        0x12
        0x4
        0x2
        0x2
        0x23
        0xf
        0x2
        0x2
    .end array-data

    :array_22
    .array-data 4
        0x14
        0xf
        0x4
        0x2
        0x2
        0x28
        0xf
        0x2
        0x2
    .end array-data

    :array_23
    .array-data 4
        0x14
        0x10
        0x4
        0x3
        0x3
        0x28
        0xf
        0x3
        0x3
    .end array-data

    :array_24
    .array-data 4
        0x14
        0x10
        0x4
        0x3
        0x3
        0x28
        0x12
        0x3
        0x3
    .end array-data

    :array_25
    .array-data 4
        0x14
        0x10
        0x4
        0x3
        0x3
        0x2d
        0x12
        0x3
        0x3
    .end array-data

    :array_26
    .array-data 4
        0x16
        0x11
        0x4
        0x3
        0x3
        0x2d
        0x12
        0x3
        0x3
    .end array-data

    :array_27
    .array-data 4
        0x16
        0x11
        0x4
        0x3
        0x3
        0x2d
        0x12
        0x3
        0x3
    .end array-data

    :array_28
    .array-data 4
        0x18
        0x12
        0x4
        0x3
        0x3
        0x32
        0x14
        0x3
        0x3
    .end array-data

    :array_29
    .array-data 4
        0x18
        0x12
        0x4
        0x3
        0x3
        0x32
        0x14
        0x3
        0x3
    .end array-data

    :array_2a
    .array-data 4
        0x18
        0x13
        0x4
        0x3
        0x3
        0x37
        0x14
        0x3
        0x3
    .end array-data

    :array_2b
    .array-data 4
        0x18
        0x14
        0x4
        0x3
        0x3
        0x37
        0x14
        0x3
        0x3
    .end array-data

    :array_2c
    .array-data 4
        0xa
        0x14
        0xf
        0xc
        0x12
        0xa
        0xa
        0xa
    .end array-data

    :array_2d
    .array-data 4
        0x2710
        0x270e
        0x270a
        0x2702
        0x26f8
        0x26ea
        0x26d9
        0x26c6
        0x26af
        0x2695
        0x2678
        0x2658
        0x2636
        0x2610
        0x25e7
        0x25bc
        0x258d
        0x255b
        0x2527
        0x24f0
        0x24b6
        0x2478
        0x2439
        0x23f6
        0x23b0
        0x2368
        0x231d
        0x22cf
        0x227f
        0x222b
        0x21d6
        0x217d
        0x2122
        0x20c4
        0x2064
        0x2001
        0x1f9c
        0x1f34
        0x1eca
        0x1e5e
        0x1def
        0x1d7d
        0x1d0a
        0x1c94
        0x1c1c
        0x1ba2
        0x1b26
        0x1aa7
        0x1a26
        0x19a4
        0x191f
        0x1899
        0x1810
        0x1786
        0x16fa
        0x166c
        0x15dc
        0x154b
        0x14b8
        0x1423
        0x138d
        0x12f5
        0x125c
        0x11c1
        0x1125
        0x1087
        0xfe9
        0xf49
        0xea8
        0xe05
        0xd62
        0xcbe
        0xc18
        0xb72
        0xacb
        0xa23
        0x97a
        0x8d0
        0x826
        0x77b
        0x6cf
        0x623
        0x577
        0x4ca
        0x41d
        0x36f
        0x2c1
        0x213
        0x165
        0xb6
        0x8
    .end array-data
.end method

.class LUrWwQ/Okcdwg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final QVsdbM:D = 1.5

.field public static _VB:I = 0x1db7

.field private static final aNLZTP:I = 0x7fffffff

.field public static dnK:I = 0xf5a


# instance fields
.field private RaCpNu:D

.field private UezTl:J

.field private acvLjR:J

.field private caHFc:J

.field private ffeNDu:D

.field private lNRqi:D

.field private spbfSZ:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LUrWwQ/Okcdwg;->dGrqPl()V

    return-void
.end method


# virtual methods
.method public declared-synchronized BwFlE()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->ffeNDu:D

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized DarRvM(D)V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/32 v0, 0x7fffffff

    :try_start_0
    invoke-virtual {p0, p1, p2, v0, v1}, LUrWwQ/Okcdwg;->DarRvM(DJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized DarRvM(DJ)V
    .locals 18

    .line 2
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    monitor-enter p0

    :try_start_0
    iget-wide v4, v1, LUrWwQ/Okcdwg;->lNRqi:D

    iget-wide v6, v1, LUrWwQ/Okcdwg;->UezTl:J

    long-to-double v6, v6

    iget-wide v8, v1, LUrWwQ/Okcdwg;->spbfSZ:D

    long-to-double v10, v2

    cmpl-double v0, v6, v10

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/16 v12, 0xf59

    const/16 v13, 0x1db6

    const-wide/16 v14, 0x1

    if-ltz v0, :cond_13

    sub-long/2addr v2, v14

    long-to-double v6, v2

    sget v0, LUrWwQ/Okcdwg;->dnK:I

    if-gt v0, v12, :cond_11

    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0x1db7

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit8 v2, v0, 0x27

    if-eq v2, v11, :cond_2

    const/16 v3, 0x8f

    if-eq v2, v3, :cond_0

    const/16 v0, 0xdb

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v0, 0x38

    add-int/2addr v2, v0

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    :cond_1
    :goto_1
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    mul-int/lit16 v0, v0, 0x2d80

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_22

    :cond_2
    mul-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0x841

    mul-int/lit8 v0, v0, 0x69

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_0

    :cond_3
    :goto_2
    sget v0, LUrWwQ/Okcdwg;->dnK:I

    move-wide/from16 v16, v14

    add-int/lit8 v14, v0, 0x4e

    const/16 v15, 0x3c

    if-eq v14, v15, :cond_c

    const/16 v15, 0x6f

    if-eq v14, v15, :cond_6

    const/16 v15, 0xbc

    if-eq v14, v15, :cond_4

    const/16 v0, 0xc7

    if-eq v14, v0, :cond_5

    move-wide/from16 v14, v16

    goto :goto_2

    :cond_4
    xor-int/lit16 v0, v0, 0x68f

    shr-int/lit8 v0, v0, 0x5f

    sput v0, LUrWwQ/Okcdwg;->dnK:I

    :cond_5
    :goto_3
    sget v0, LUrWwQ/Okcdwg;->dnK:I

    rem-int/lit8 v0, v0, 0x34

    mul-int/2addr v0, v10

    sput v0, LUrWwQ/Okcdwg;->dnK:I

    goto :goto_3

    :cond_6
    rem-int/lit8 v14, v0, 0x53

    sget v15, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v10, v15, 0x1db7

    if-eqz v10, :cond_8

    :goto_4
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v0, v0, 0xea

    const/16 v2, 0x18

    if-eq v0, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0x1109

    rem-int/lit8 v0, v0, 0x4b

    xor-int/lit16 v0, v0, 0xed5

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_5

    :cond_8
    add-int/2addr v14, v0

    add-int/2addr v14, v0

    sput v14, LUrWwQ/Okcdwg;->dnK:I

    xor-int/lit16 v0, v15, 0x1db7

    if-eqz v0, :cond_12

    :goto_6
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit8 v10, v0, 0x1a

    const/16 v14, 0x3e

    if-eq v10, v14, :cond_b

    const/16 v14, 0x9e

    if-eq v10, v14, :cond_a

    const/16 v14, 0xe5

    if-eq v10, v14, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v2, LUrWwQ/Okcdwg;->_VB:I

    rem-int/lit8 v2, v2, 0x7b

    add-int/2addr v2, v0

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_7

    :cond_a
    xor-int/lit16 v10, v0, 0x675

    mul-int/lit8 v10, v10, 0x36

    sput v10, LUrWwQ/Okcdwg;->_VB:I

    :cond_b
    sget v10, LUrWwQ/Okcdwg;->_VB:I

    mul-int/lit8 v10, v10, 0xf

    add-int/2addr v10, v0

    sput v10, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_b

    :cond_c
    sget v10, LUrWwQ/Okcdwg;->_VB:I

    if-gt v10, v13, :cond_10

    :goto_8
    sget v10, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v14, v10, 0x15f

    const/16 v15, 0x15

    if-eq v14, v15, :cond_f

    const/16 v15, 0xb3

    if-eq v14, v15, :cond_e

    const/16 v15, 0x14c

    if-eq v14, v15, :cond_d

    goto :goto_8

    :cond_d
    mul-int/lit8 v10, v10, 0x73

    rem-int/lit8 v10, v10, 0xe

    sput v10, LUrWwQ/Okcdwg;->_VB:I

    :cond_e
    sget v10, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v10, v10, 0xf12

    mul-int/lit8 v10, v10, 0x3

    rem-int/lit8 v10, v10, 0x13

    sput v10, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_a

    :cond_f
    :goto_9
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0xc46

    mul-int/lit8 v0, v0, 0x11

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_9

    :cond_10
    :goto_a
    mul-int/lit8 v10, v0, 0x34

    rem-int/lit8 v10, v10, 0x3a

    add-int/2addr v10, v0

    sput v10, LUrWwQ/Okcdwg;->dnK:I

    move-wide/from16 v14, v16

    const/4 v10, 0x6

    goto/16 :goto_2

    :cond_11
    move-wide/from16 v16, v14

    :cond_12
    :goto_b
    iput-wide v2, v1, LUrWwQ/Okcdwg;->UezTl:J

    goto :goto_c

    :cond_13
    move-wide/from16 v16, v14

    :goto_c
    mul-double/2addr v4, v6

    add-double v4, v4, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v14, v6, v2

    div-double/2addr v4, v14

    const-wide/16 v14, 0x0

    cmpl-double v0, v6, v14

    if-nez v0, :cond_14

    move-wide/from16 p3, v2

    goto :goto_f

    :cond_14
    sub-double v14, v6, v2

    mul-double/2addr v14, v8

    sub-double v8, p1, v4

    sget v0, LUrWwQ/Okcdwg;->_VB:I

    if-gt v0, v13, :cond_18

    :goto_d
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v2, v0, 0x11e

    const/16 v3, 0x35

    if-eq v2, v3, :cond_16

    const/16 v3, 0x97

    if-eq v2, v3, :cond_17

    const/16 v3, 0x144

    if-eq v2, v3, :cond_15

    goto :goto_d

    :cond_15
    shr-int/lit8 v0, v0, 0x49

    xor-int/lit16 v0, v0, 0xd0a

    shr-int/lit8 v0, v0, 0x5d

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_e

    :cond_16
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x62

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    :cond_17
    :goto_e
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    rem-int/lit8 v0, v0, 0x56

    shr-int/lit8 v0, v0, 0x39

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_e

    :cond_18
    move-wide/from16 p3, v2

    iget-wide v2, v1, LUrWwQ/Okcdwg;->lNRqi:D

    sub-double v2, p1, v2

    mul-double/2addr v2, v8

    add-double/2addr v2, v14

    div-double v14, v2, v6

    :goto_f
    cmpl-double v0, v6, p3

    if-lez v0, :cond_30

    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0x1db7

    const/16 v2, 0x57

    if-eqz v0, :cond_1c

    :goto_10
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v3, v0, 0x16c

    if-eq v3, v2, :cond_1b

    const/16 v6, 0xf0

    if-eq v3, v6, :cond_1a

    const/16 v6, 0x1a2

    if-eq v3, v6, :cond_19

    goto :goto_10

    :cond_19
    mul-int/lit16 v0, v0, 0x2707

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_13

    :cond_1a
    :goto_11
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0x632

    shr-int/lit8 v0, v0, 0x47

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_11

    :cond_1b
    :goto_12
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0x1346

    rem-int/lit8 v0, v0, 0x3d

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_12

    :cond_1c
    :goto_13
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    sget v0, LUrWwQ/Okcdwg;->dnK:I

    const/16 v3, 0x54

    if-gt v0, v12, :cond_29

    sget v0, LUrWwQ/Okcdwg;->_VB:I

    if-gt v0, v13, :cond_21

    :goto_14
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v2, v0, 0x82

    const/16 v4, 0xd

    if-eq v2, v4, :cond_20

    const/16 v4, 0x2e

    if-eq v2, v4, :cond_1f

    if-eq v2, v3, :cond_1e

    const/16 v4, 0xc6

    if-eq v2, v4, :cond_1d

    goto :goto_14

    :cond_1d
    shr-int/lit8 v2, v0, 0x14

    add-int/2addr v2, v0

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_14

    :cond_1e
    :goto_15
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    shr-int/lit8 v0, v0, 0x9

    xor-int/lit16 v0, v0, 0xf20

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_15

    :cond_1f
    xor-int/lit16 v0, v0, 0x415

    mul-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0xd34

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    :cond_20
    :goto_16
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    mul-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x5e

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_16

    :cond_21
    :goto_17
    sget v0, LUrWwQ/Okcdwg;->dnK:I

    add-int/lit8 v3, v0, 0x5b

    const/4 v4, 0x5

    if-eq v3, v4, :cond_26

    const/16 v4, 0xc2

    if-eq v3, v4, :cond_23

    const/16 v4, 0x139

    if-eq v3, v4, :cond_22

    goto :goto_17

    :cond_22
    add-int v3, v0, v0

    mul-int/lit8 v3, v3, 0x4c

    sput v3, LUrWwQ/Okcdwg;->dnK:I

    :cond_23
    sget v3, LUrWwQ/Okcdwg;->dnK:I

    shr-int/lit8 v3, v3, 0x13

    add-int/2addr v3, v0

    shr-int/lit8 v3, v3, 0x61

    sput v3, LUrWwQ/Okcdwg;->dnK:I

    sget v3, LUrWwQ/Okcdwg;->_VB:I

    if-gt v3, v13, :cond_26

    :goto_18
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v3, v0, 0x8f

    if-eq v3, v2, :cond_24

    const/16 v0, 0x11a

    if-eq v3, v0, :cond_25

    goto :goto_18

    :cond_24
    rem-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x3a

    xor-int/lit16 v0, v0, 0xf0e

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    :cond_25
    :goto_19
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0xeac

    rem-int/lit8 v0, v0, 0x41

    shr-int/lit8 v0, v0, 0x4d

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_19

    :cond_26
    sget v3, LUrWwQ/Okcdwg;->dnK:I

    sget v4, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v4, v4, 0x1db7

    if-eqz v4, :cond_28

    :goto_1a
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v0, v0, 0x152

    if-eq v0, v11, :cond_27

    goto :goto_1a

    :cond_27
    :goto_1b
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    const v2, 0x837c0

    mul-int/2addr v0, v2

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_1b

    :cond_28
    shr-int/lit8 v3, v3, 0x59

    add-int/2addr v3, v0

    xor-int/lit16 v0, v3, 0x47b

    sput v0, LUrWwQ/Okcdwg;->dnK:I

    goto :goto_17

    :cond_29
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    cmpl-double v0, p1, v6

    if-lez v0, :cond_2f

    iget-wide v6, v1, LUrWwQ/Okcdwg;->RaCpNu:D

    sget v0, LUrWwQ/Okcdwg;->_VB:I

    if-gt v0, v13, :cond_2e

    :goto_1c
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v2, v0, 0x145

    const/4 v8, 0x6

    if-eq v2, v8, :cond_2c

    const/16 v9, 0x38

    if-eq v2, v9, :cond_2b

    const/16 v9, 0x42

    if-eq v2, v9, :cond_2a

    const/16 v9, 0xae

    if-eq v2, v9, :cond_2d

    goto :goto_1c

    :cond_2a
    :goto_1d
    sget v2, LUrWwQ/Okcdwg;->_VB:I

    shr-int/lit8 v2, v2, 0x20

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x2

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_1d

    :cond_2b
    mul-int/lit8 v2, v0, 0x37

    add-int/2addr v2, v0

    shr-int/2addr v2, v3

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    :cond_2c
    sget v2, LUrWwQ/Okcdwg;->_VB:I

    mul-int/lit8 v2, v2, 0x30

    add-int/2addr v2, v0

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    :cond_2d
    sget v2, LUrWwQ/Okcdwg;->_VB:I

    shr-int/lit8 v2, v2, 0x3b

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    :cond_2e
    iget-wide v2, v1, LUrWwQ/Okcdwg;->acvLjR:J

    long-to-double v8, v2

    mul-double/2addr v6, v8

    add-double v6, v6, p1

    add-long v8, v2, v16

    long-to-double v8, v8

    div-double/2addr v6, v8

    iput-wide v6, v1, LUrWwQ/Okcdwg;->RaCpNu:D

    add-long v2, v2, v16

    iput-wide v2, v1, LUrWwQ/Okcdwg;->acvLjR:J

    goto :goto_1e

    :cond_2f
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    sub-double v2, v4, v2

    cmpg-double v0, p1, v2

    if-gez v0, :cond_30

    iget-wide v2, v1, LUrWwQ/Okcdwg;->ffeNDu:D

    iget-wide v6, v1, LUrWwQ/Okcdwg;->caHFc:J

    long-to-double v8, v6

    mul-double/2addr v2, v8

    add-double v2, v2, p1

    add-long v8, v6, v16

    long-to-double v8, v8

    div-double/2addr v2, v8

    iput-wide v2, v1, LUrWwQ/Okcdwg;->ffeNDu:D

    add-long v6, v6, v16

    iput-wide v6, v1, LUrWwQ/Okcdwg;->caHFc:J

    :cond_30
    :goto_1e
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v0, v0, 0x1db7

    if-eqz v0, :cond_33

    :goto_1f
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit16 v2, v0, 0x179

    const/16 v3, 0x26

    if-eq v2, v3, :cond_32

    const/16 v0, 0x40

    if-eq v2, v0, :cond_31

    goto :goto_1f

    :cond_31
    :goto_20
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    shr-int/lit8 v0, v0, 0x46

    rem-int/lit8 v0, v0, 0x11

    rem-int/lit8 v0, v0, 0x58

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_20

    :cond_32
    :goto_21
    sget v2, LUrWwQ/Okcdwg;->_VB:I

    add-int/2addr v2, v0

    xor-int/lit16 v2, v2, 0xd91

    sput v2, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_21

    :cond_33
    iget-wide v2, v1, LUrWwQ/Okcdwg;->UezTl:J

    add-long v2, v2, v16

    iput-wide v2, v1, LUrWwQ/Okcdwg;->UezTl:J

    iput-wide v4, v1, LUrWwQ/Okcdwg;->lNRqi:D

    iput-wide v14, v1, LUrWwQ/Okcdwg;->spbfSZ:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized RbrPXP()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->spbfSZ:D

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Rgwcbp()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->RaCpNu:D

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized dGrqPl()V
    .locals 5

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LUrWwQ/Okcdwg;->lNRqi:D

    iput-wide v0, p0, LUrWwQ/Okcdwg;->spbfSZ:D

    sget v2, LUrWwQ/Okcdwg;->_VB:I

    xor-int/lit16 v3, v2, 0x1db7

    if-eqz v3, :cond_3

    :goto_0
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x16

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x150

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/Okcdwg;->_VB:I

    rem-int/lit8 v1, v1, 0x15

    rem-int/lit8 v1, v1, 0xf

    add-int/2addr v1, v0

    sput v1, LUrWwQ/Okcdwg;->_VB:I

    :cond_1
    sget v1, LUrWwQ/Okcdwg;->_VB:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x1f

    rem-int/lit8 v1, v1, 0x3c

    sput v1, LUrWwQ/Okcdwg;->_VB:I

    :cond_2
    sget v1, LUrWwQ/Okcdwg;->_VB:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x66

    sput v1, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const-wide/16 v3, 0x0

    iput-wide v3, p0, LUrWwQ/Okcdwg;->UezTl:J

    xor-int/lit16 v2, v2, 0x1db7

    if-eqz v2, :cond_8

    :goto_2
    sget v0, LUrWwQ/Okcdwg;->_VB:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_6

    const/16 v2, 0x11a

    if-eq v1, v2, :cond_7

    const/16 v2, 0x134

    if-eq v1, v2, :cond_5

    const/16 v2, 0x18a

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x31

    rem-int/lit8 v0, v0, 0x36

    sput v0, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_2

    :cond_5
    rem-int/lit8 v1, v0, 0x3f

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x5b

    sput v1, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_2

    :cond_6
    mul-int/lit8 v1, v0, 0x39

    xor-int/lit16 v1, v1, 0x17b

    sput v1, LUrWwQ/Okcdwg;->_VB:I

    :cond_7
    :goto_3
    sget v1, LUrWwQ/Okcdwg;->_VB:I

    const/16 v2, 0x72

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v3}, Lf;->s(IIII)I

    move-result v1

    sput v1, LUrWwQ/Okcdwg;->_VB:I

    goto :goto_3

    :cond_8
    iput-wide v0, p0, LUrWwQ/Okcdwg;->RaCpNu:D

    iput-wide v0, p0, LUrWwQ/Okcdwg;->ffeNDu:D

    iput-wide v3, p0, LUrWwQ/Okcdwg;->acvLjR:J

    iput-wide v3, p0, LUrWwQ/Okcdwg;->caHFc:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getMaxAmount()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->acvLjR:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getMinAmount()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->caHFc:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized gicglX()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->lNRqi:D

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized iJRfvz()LUrWwQ/Okcdwg;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, LUrWwQ/Okcdwg;

    invoke-direct {v0}, LUrWwQ/Okcdwg;-><init>()V

    iget-wide v1, p0, LUrWwQ/Okcdwg;->lNRqi:D

    iput-wide v1, v0, LUrWwQ/Okcdwg;->lNRqi:D

    iget-wide v1, p0, LUrWwQ/Okcdwg;->spbfSZ:D

    iput-wide v1, v0, LUrWwQ/Okcdwg;->spbfSZ:D

    iget-wide v1, p0, LUrWwQ/Okcdwg;->UezTl:J

    iput-wide v1, v0, LUrWwQ/Okcdwg;->UezTl:J

    iget-wide v1, p0, LUrWwQ/Okcdwg;->RaCpNu:D

    iput-wide v1, v0, LUrWwQ/Okcdwg;->RaCpNu:D

    iget-wide v1, p0, LUrWwQ/Okcdwg;->ffeNDu:D

    iput-wide v1, v0, LUrWwQ/Okcdwg;->ffeNDu:D

    iget-wide v1, p0, LUrWwQ/Okcdwg;->acvLjR:J

    iput-wide v1, v0, LUrWwQ/Okcdwg;->acvLjR:J

    iget-wide v1, p0, LUrWwQ/Okcdwg;->caHFc:J

    iput-wide v1, v0, LUrWwQ/Okcdwg;->caHFc:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized zwQblh()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LUrWwQ/Okcdwg;->UezTl:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

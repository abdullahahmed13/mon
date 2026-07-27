.class LQfgSZK/ZNPcth;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static cma:I = 0x4df

.field public static dGr:I = 0x1f81


# instance fields
.field private QrtYXS:J

.field private RqiSNV:Ljava/lang/String;

.field private gPdOYW:J

.field private sbuptt:J

.field private zvqbYA:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, LQfgSZK/AhwBna;->DEVICE_STATE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/ZNPcth;->RqiSNV:Ljava/lang/String;

    invoke-static {v3}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->DEVICE_BOOT_TIME:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/ZNPcth;->dGr:I

    const/16 v4, 0x37

    const/16 v5, 0xd

    const/16 v6, 0x1f80

    if-gt v3, v6, :cond_2

    :goto_0
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit8 v1, v1, 0x1a

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    rem-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x1028

    mul-int/lit8 v1, v1, 0x32

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_1

    :cond_2
    iget-wide v7, v0, LQfgSZK/ZNPcth;->QrtYXS:J

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    const/16 v11, 0x3e

    const/4 v12, 0x5

    const/16 v13, 0x14

    const/16 v14, 0x4de

    const-string v15, ""

    if-nez v3, :cond_d

    sget v3, LQfgSZK/ZNPcth;->cma:I

    if-gt v3, v14, :cond_c

    :goto_2
    sget v3, LQfgSZK/ZNPcth;->cma:I

    add-int/lit8 v7, v3, 0x27

    const/16 v8, 0x55

    if-eq v7, v8, :cond_7

    const/16 v8, 0x101

    if-eq v7, v8, :cond_b

    const/16 v8, 0x1c3

    if-eq v7, v8, :cond_3

    const/16 v8, 0x21e

    if-eq v7, v8, :cond_8

    goto :goto_2

    :cond_3
    xor-int/lit16 v7, v3, 0x99b

    rem-int/lit8 v7, v7, 0x53

    sput v7, LQfgSZK/ZNPcth;->cma:I

    sget v7, LQfgSZK/ZNPcth;->dGr:I

    if-gt v7, v6, :cond_7

    :goto_3
    sget v7, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v1, v7, 0xa9

    if-eq v1, v5, :cond_5

    const/16 v2, 0x70

    if-eq v1, v2, :cond_4

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_4
    :goto_4
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    rem-int/lit8 v1, v1, 0x17

    rem-int/2addr v1, v11

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_4

    :cond_5
    shr-int/lit8 v1, v7, 0x11

    mul-int/2addr v1, v13

    :goto_5
    sput v1, LQfgSZK/ZNPcth;->dGr:I

    :cond_6
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/2addr v1, v7

    xor-int/lit8 v1, v1, 0x23

    goto :goto_5

    :cond_7
    sget v5, LQfgSZK/ZNPcth;->cma:I

    add-int/2addr v5, v3

    add-int/2addr v5, v3

    sput v5, LQfgSZK/ZNPcth;->cma:I

    :cond_8
    sget v5, LQfgSZK/ZNPcth;->cma:I

    xor-int/lit16 v5, v5, 0x5f2

    sget v7, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v7, v7, 0x1f81

    if-eqz v7, :cond_a

    :goto_6
    sget v7, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v8, v7, 0xea

    if-eq v8, v12, :cond_9

    goto :goto_6

    :cond_9
    mul-int/lit8 v7, v7, 0x9

    xor-int/lit16 v7, v7, 0x765

    sput v7, LQfgSZK/ZNPcth;->dGr:I

    :cond_a
    shr-int/lit8 v5, v5, 0x6d

    xor-int/lit16 v5, v5, 0x10c5

    sput v5, LQfgSZK/ZNPcth;->cma:I

    :cond_b
    sget v5, LQfgSZK/ZNPcth;->cma:I

    xor-int/lit16 v5, v5, 0x1456

    add-int/2addr v5, v3

    sput v5, LQfgSZK/ZNPcth;->cma:I

    :cond_c
    move-object v3, v15

    goto :goto_7

    :cond_d
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v2, v2, 0x1f81

    if-eqz v2, :cond_12

    :goto_8
    sget v2, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit8 v3, v2, 0x27

    const/16 v5, 0x2c

    if-eq v3, v5, :cond_11

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_10

    const/16 v5, 0xd0

    if-eq v3, v5, :cond_f

    const/16 v5, 0xdb

    if-eq v3, v5, :cond_e

    goto :goto_8

    :cond_e
    shr-int/lit8 v3, v2, 0x1f

    mul-int/lit8 v3, v3, 0x20

    sput v3, LQfgSZK/ZNPcth;->dGr:I

    :cond_f
    sget v3, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 v3, v3, 0x28

    xor-int/lit16 v3, v3, 0x7bc

    rem-int/lit8 v3, v3, 0x60

    sput v3, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_9

    :cond_10
    const/16 v3, 0x32

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v2}, Lf;->x(IIII)I

    move-result v2

    sput v2, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_a

    :cond_11
    :goto_9
    sget v3, LQfgSZK/ZNPcth;->dGr:I

    shr-int/lit8 v3, v3, 0x4d

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x8

    sput v3, LQfgSZK/ZNPcth;->dGr:I

    :cond_12
    :goto_a
    sget-object v2, LQfgSZK/AhwBna;->DEVICE_FREE_SPACE:LQfgSZK/AhwBna;

    sget v3, LQfgSZK/ZNPcth;->cma:I

    const/16 v5, 0x35

    const/16 v7, 0x76

    const/16 v8, 0x1e

    move-wide/from16 v16, v9

    const/16 v9, 0x1f

    if-gt v3, v14, :cond_23

    sget v3, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v3, v3, 0x1f81

    if-eqz v3, :cond_17

    :goto_b
    sget v3, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v10, v3, 0xf7

    if-eq v10, v11, :cond_16

    const/16 v11, 0x58

    if-eq v10, v11, :cond_15

    const/16 v11, 0xcf

    if-eq v10, v11, :cond_14

    const/16 v11, 0xed

    if-eq v10, v11, :cond_13

    :goto_c
    const/16 v11, 0x3e

    goto :goto_b

    :cond_13
    mul-int/lit8 v10, v3, 0x13

    add-int/2addr v10, v3

    shr-int/lit8 v3, v10, 0x18

    sput v3, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_c

    :cond_14
    rem-int/lit8 v3, v3, 0x27

    xor-int/lit16 v3, v3, 0x1054

    sput v3, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_e

    :cond_15
    xor-int/lit16 v10, v3, 0x5bd

    add-int/2addr v10, v3

    sput v10, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_e

    :cond_16
    :goto_d
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 v1, v1, 0x53

    xor-int/lit16 v1, v1, 0x13cf

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_d

    :cond_17
    :goto_e
    sget v3, LQfgSZK/ZNPcth;->cma:I

    add-int/lit8 v10, v3, 0x68

    if-eq v10, v8, :cond_1e

    const/16 v11, 0xd6

    if-eq v10, v11, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    sget v1, LQfgSZK/ZNPcth;->cma:I

    add-int/2addr v1, v3

    sget v2, LQfgSZK/ZNPcth;->dGr:I

    if-gt v2, v6, :cond_1d

    :goto_10
    sget v2, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v1, v2, 0x1d4

    if-eq v1, v9, :cond_1c

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1b

    if-eq v1, v7, :cond_1a

    const/16 v3, 0x115

    if-eq v1, v3, :cond_19

    goto :goto_10

    :cond_19
    shr-int/lit8 v1, v2, 0xc

    xor-int/lit16 v1, v1, 0xf72

    :goto_11
    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_13

    :cond_1a
    const/16 v1, 0x14

    invoke-static {v2, v1, v5, v2}, Lf;->B(IIII)I

    move-result v1

    :goto_12
    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_14

    :cond_1b
    :goto_13
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v1, v1, 0x4f9

    shr-int/lit8 v1, v1, 0x69

    goto :goto_11

    :cond_1c
    :goto_14
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    rem-int/2addr v1, v12

    shr-int/lit8 v1, v1, 0xf

    add-int/2addr v1, v2

    goto :goto_12

    :cond_1d
    xor-int/lit16 v1, v1, 0xea8

    shr-int/lit8 v1, v1, 0x4c

    sput v1, LQfgSZK/ZNPcth;->cma:I

    goto :goto_f

    :cond_1e
    shr-int/2addr v3, v12

    mul-int/lit8 v3, v3, 0x7d

    sget v10, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v10, v10, 0x1f81

    if-eqz v10, :cond_22

    :goto_15
    sget v10, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v11, v10, 0x1ee

    const/16 v12, 0x15

    if-eq v11, v12, :cond_21

    const/16 v12, 0x31

    if-eq v11, v12, :cond_1f

    const/16 v12, 0x5d

    if-eq v11, v12, :cond_20

    goto :goto_15

    :cond_1f
    mul-int/lit16 v11, v10, 0x2ca

    rem-int/lit8 v11, v11, 0x36

    sput v11, LQfgSZK/ZNPcth;->dGr:I

    :cond_20
    sget v11, LQfgSZK/ZNPcth;->dGr:I

    const/16 v12, 0x50

    invoke-static {v11, v12, v10, v10}, Lf;->t(IIII)I

    move-result v10

    sput v10, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_15

    :cond_21
    shr-int/lit8 v10, v10, 0x74

    shr-int/lit8 v10, v10, 0x1d

    xor-int/lit16 v10, v10, 0xb4d

    sput v10, LQfgSZK/ZNPcth;->dGr:I

    :cond_22
    rem-int/lit8 v3, v3, 0x51

    sput v3, LQfgSZK/ZNPcth;->cma:I

    :cond_23
    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-wide v10, v0, LQfgSZK/ZNPcth;->gPdOYW:J

    cmp-long v3, v10, v16

    sget v12, LQfgSZK/ZNPcth;->dGr:I

    move/from16 v18, v8

    const/16 v8, 0x3d

    if-gt v12, v6, :cond_28

    :goto_16
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v2, v1, 0x1c7

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_27

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_26

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_25

    const/16 v3, 0xde

    if-eq v2, v3, :cond_24

    goto :goto_16

    :cond_24
    shr-int/lit8 v2, v1, 0x16

    shr-int/lit8 v2, v2, 0xe

    :goto_17
    sput v2, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_19

    :cond_25
    :goto_18
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v1, v1, 0x1306

    rem-int/lit8 v1, v1, 0xc

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_18

    :cond_26
    :goto_19
    sget v2, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v2, v2, 0x6b3

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x62

    goto :goto_17

    :cond_27
    rem-int/lit8 v1, v1, 0x6a

    shr-int/2addr v1, v8

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_16

    :cond_28
    if-nez v3, :cond_30

    sget v3, LQfgSZK/ZNPcth;->cma:I

    if-gt v3, v14, :cond_2f

    xor-int/lit16 v1, v12, 0x1f81

    if-eqz v1, :cond_29

    goto :goto_1b

    :cond_29
    :goto_1a
    sget v1, LQfgSZK/ZNPcth;->cma:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_2a

    goto :goto_1a

    :cond_2a
    mul-int/lit8 v1, v1, 0x3d

    rem-int/lit8 v1, v1, 0x2f

    sput v1, LQfgSZK/ZNPcth;->cma:I

    sget v1, LQfgSZK/ZNPcth;->dGr:I

    if-gt v1, v6, :cond_29

    :goto_1b
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit8 v2, v1, 0x75

    const/16 v3, 0x21

    if-eq v2, v3, :cond_2e

    if-eq v2, v5, :cond_2d

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_2b

    const/16 v3, 0x102

    if-eq v2, v3, :cond_2c

    goto :goto_1b

    :cond_2b
    const/16 v2, 0x62

    const/16 v3, 0x1b

    const/16 v4, 0x2b

    invoke-static {v1, v2, v3, v4}, Lf;->D(IIII)I

    move-result v2

    :goto_1c
    sput v2, LQfgSZK/ZNPcth;->dGr:I

    :cond_2c
    sget v2, LQfgSZK/ZNPcth;->dGr:I

    mul-int/2addr v2, v7

    add-int/2addr v2, v1

    goto :goto_1c

    :cond_2d
    add-int v2, v1, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_1a

    :cond_2e
    mul-int/lit8 v1, v1, 0x20

    shr-int/lit8 v1, v1, 0x53

    xor-int/lit16 v1, v1, 0xc8c

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_1b

    :cond_2f
    move-object v3, v15

    goto :goto_1d

    :cond_30
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v2, v2, 0x1f81

    if-eqz v2, :cond_35

    :goto_1e
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v2, v1, 0x1ba

    if-eq v2, v13, :cond_32

    const/16 v3, 0x44

    if-eq v2, v3, :cond_33

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_34

    const/16 v3, 0x15e

    if-eq v2, v3, :cond_31

    goto :goto_1e

    :cond_31
    add-int v2, v1, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_1e

    :cond_32
    mul-int/lit8 v2, v1, 0x46

    xor-int/lit16 v2, v2, 0x68c

    mul-int/lit8 v2, v2, 0x4c

    sput v2, LQfgSZK/ZNPcth;->dGr:I

    :cond_33
    sget v2, LQfgSZK/ZNPcth;->dGr:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x75

    shr-int/lit8 v1, v2, 0x2

    :goto_1f
    sput v1, LQfgSZK/ZNPcth;->dGr:I

    :cond_34
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v1, v1, 0x1475

    rem-int/lit8 v1, v1, 0x7a

    goto :goto_1f

    :cond_35
    sget-object v2, LQfgSZK/AhwBna;->DEVICE_TOTAL_SPACE:LQfgSZK/AhwBna;

    sget v3, LQfgSZK/ZNPcth;->cma:I

    xor-int/lit16 v3, v3, 0x4df

    if-eqz v3, :cond_3d

    sget v1, LQfgSZK/ZNPcth;->dGr:I

    if-gt v1, v6, :cond_39

    :goto_20
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x38

    if-eq v2, v3, :cond_38

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_36

    const/16 v1, 0xd7

    if-eq v2, v1, :cond_37

    goto :goto_20

    :cond_36
    const/16 v2, 0x21

    invoke-static {v1, v1, v2, v7}, Lf;->q(IIII)I

    move-result v1

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    :cond_37
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 v1, v1, 0x60

    shr-int/lit8 v1, v1, 0x4

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_22

    :cond_38
    :goto_21
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 v1, v1, 0x23

    xor-int/lit16 v1, v1, 0x646

    rem-int/lit8 v1, v1, 0x49

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_21

    :cond_39
    :goto_22
    sget v1, LQfgSZK/ZNPcth;->cma:I

    add-int/lit8 v1, v1, 0x75

    if-eq v1, v8, :cond_3c

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_3a

    goto :goto_22

    :cond_3a
    :goto_23
    sget v1, LQfgSZK/ZNPcth;->cma:I

    xor-int/lit16 v1, v1, 0xa60

    shr-int/2addr v1, v5

    sput v1, LQfgSZK/ZNPcth;->cma:I

    sget v1, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v1, v1, 0x1f81

    if-eqz v1, :cond_3a

    :goto_24
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v2, v1, 0x179

    const/16 v3, 0x52

    if-eq v2, v3, :cond_3b

    goto :goto_24

    :cond_3b
    shr-int/lit8 v1, v1, 0x69

    mul-int/lit8 v1, v1, 0x68

    rem-int/lit8 v1, v1, 0x78

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_23

    :cond_3c
    :goto_25
    sget v1, LQfgSZK/ZNPcth;->cma:I

    shr-int/lit8 v1, v1, 0x60

    rem-int/lit8 v1, v1, 0x56

    sput v1, LQfgSZK/ZNPcth;->cma:I

    goto :goto_25

    :cond_3d
    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LQfgSZK/ZNPcth;->sbuptt:J

    cmp-long v3, v7, v16

    if-nez v3, :cond_47

    sget v3, LQfgSZK/ZNPcth;->dGr:I

    if-gt v3, v6, :cond_3f

    :goto_26
    sget v3, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v5, v3, 0x8f

    const/16 v6, 0x48

    if-eq v5, v6, :cond_3e

    goto :goto_26

    :cond_3e
    shr-int/lit8 v3, v3, 0x40

    xor-int/lit16 v3, v3, 0x555

    rem-int/lit8 v3, v3, 0x1e

    sput v3, LQfgSZK/ZNPcth;->dGr:I

    :cond_3f
    sget v3, LQfgSZK/ZNPcth;->cma:I

    xor-int/lit16 v3, v3, 0x4df

    if-eqz v3, :cond_48

    :goto_27
    sget v1, LQfgSZK/ZNPcth;->cma:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x4e

    if-eq v2, v3, :cond_40

    const/16 v3, 0xda

    if-eq v2, v3, :cond_41

    const/16 v1, 0x188

    if-eq v2, v1, :cond_42

    goto :goto_27

    :cond_40
    shr-int/lit8 v2, v1, 0x2f

    add-int/2addr v2, v1

    sput v2, LQfgSZK/ZNPcth;->cma:I

    :cond_41
    sget v2, LQfgSZK/ZNPcth;->cma:I

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0x1c

    sput v2, LQfgSZK/ZNPcth;->cma:I

    :cond_42
    :goto_28
    sget v1, LQfgSZK/ZNPcth;->cma:I

    sget v2, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v2, v2, 0x1f81

    if-eqz v2, :cond_46

    :goto_29
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit16 v2, v1, 0x15f

    if-eq v2, v4, :cond_45

    const/16 v3, 0xc0

    if-eq v2, v3, :cond_44

    const/16 v3, 0x130

    if-eq v2, v3, :cond_43

    goto :goto_29

    :cond_43
    mul-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0x46a

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_29

    :cond_44
    :goto_2a
    sget v2, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 v2, v2, 0x1168

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0xde8

    sput v2, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_2a

    :cond_45
    :goto_2b
    sget v1, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 v1, v1, 0x62

    rem-int/2addr v1, v9

    sput v1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_2b

    :cond_46
    shr-int/lit8 v1, v1, 0x1c

    mul-int/lit8 v1, v1, 0x71

    sput v1, LQfgSZK/ZNPcth;->cma:I

    goto :goto_28

    :cond_47
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    :cond_48
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->DEVICE_BATTERY_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/ZNPcth;->zvqbYA:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_DEVICE_STATE:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->zhUgOk(LQfgSZK/ZqidTP;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->hErYDe(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/ZNPcth;->zvqbYA:Ljava/lang/String;

    sget p1, LQfgSZK/ZNPcth;->dGr:I

    xor-int/lit16 p1, p1, 0x1f81

    if-eqz p1, :cond_5

    :goto_0
    sget p1, LQfgSZK/ZNPcth;->dGr:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_3

    const/16 v0, 0x46

    if-eq p2, v0, :cond_4

    const/16 v0, 0x93

    if-eq p2, v0, :cond_2

    const/16 p1, 0xdc

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/ZNPcth;->dGr:I

    const/16 p2, 0x38

    const/4 v0, 0x3

    const/16 v1, 0x4d

    invoke-static {p1, p2, v0, v1}, Lf;->C(IIII)I

    move-result p1

    sput p1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_1

    :cond_2
    xor-int/lit16 p1, p1, 0x107f

    mul-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_3

    :cond_3
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/ZNPcth;->dGr:I

    :cond_4
    :goto_2
    sget p1, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 p1, p1, 0x32

    shr-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {}, LQfgSZK/DGUQLI;->zOIQXb()J

    move-result-wide p1

    iput-wide p1, p0, LQfgSZK/ZNPcth;->QrtYXS:J

    invoke-static {}, LQfgSZK/DGUQLI;->RXzakW()J

    move-result-wide p1

    iput-wide p1, p0, LQfgSZK/ZNPcth;->gPdOYW:J

    invoke-static {}, LQfgSZK/DGUQLI;->akftKQ()J

    move-result-wide p1

    iput-wide p1, p0, LQfgSZK/ZNPcth;->sbuptt:J

    sget p1, LQfgSZK/ZNPcth;->dGr:I

    const/16 p2, 0x1f80

    if-gt p1, p2, :cond_8

    :goto_4
    sget p1, LQfgSZK/ZNPcth;->dGr:I

    const/16 p2, 0x34

    add-int/2addr p1, p2

    if-eq p1, p2, :cond_7

    const/16 p2, 0x88

    if-eq p1, p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LQfgSZK/ZNPcth;->dGr:I

    mul-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0x36

    sput p1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LQfgSZK/ZNPcth;->dGr:I

    shr-int/lit8 p1, p1, 0xf

    mul-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x50

    sput p1, LQfgSZK/ZNPcth;->dGr:I

    goto :goto_6

    :cond_8
    iget-wide p1, p0, LQfgSZK/ZNPcth;->gPdOYW:J

    iget-wide v0, p0, LQfgSZK/ZNPcth;->QrtYXS:J

    invoke-static {p1, p2, v0, v1}, LQfgSZK/DGUQLI;->zqTOFw(JJ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/ZNPcth;->RqiSNV:Ljava/lang/String;

    return-void
.end method

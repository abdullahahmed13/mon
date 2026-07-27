.class LQfgSZK/OtRJxF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DgALqY:Ljava/lang/reflect/Method;

.field private static DlIaRS:Ljava/lang/String;

.field private static EGTnL:Ljava/lang/Object;

.field private static final RIqlJS:Ljava/lang/reflect/Method;

.field private static final aQmmbt:Ljava/lang/reflect/Method;

.field public static cmb:I

.field private static final gUCdZh:Ljava/lang/reflect/Method;

.field private static final hVriXV:Ljava/lang/reflect/Method;

.field private static final iRLLBr:Z

.field public static kUc:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 14

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x10d8

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x1c64

    sput v1, LQfgSZK/OtRJxF;->cmb:I

    const-class v1, LQfgSZK/OtRJxF;

    invoke-static {v1}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/OtRJxF;->DlIaRS:Ljava/lang/String;

    sget-object v1, LQfgSZK/AuCTel$auCTel;->FIREBASE_INSTANCE_ID:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LQfgSZK/AuCTel$auCTel;->FIREBASE_MESSAGING:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, LQfgSZK/AuCTel$auCTel;->TASK:LQfgSZK/AuCTel$auCTel;

    invoke-static {v3}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "ztOEEBu\u007fbKG"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {v1, v5, v7}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sget v7, LQfgSZK/OtRJxF;->cmb:I

    const/16 v8, 0x1c63

    const/16 v9, 0x9

    const/16 v10, 0x40

    const/16 v11, 0x10d7

    if-gt v7, v8, :cond_1a

    sget v7, LQfgSZK/OtRJxF;->kUc:I

    xor-int/2addr v7, v0

    if-eqz v7, :cond_3

    :goto_0
    sget v7, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v0, v7, 0x1a

    if-eq v0, v9, :cond_2

    const/16 v1, 0x35

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x16

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    shr-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0x1043

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_3

    :cond_3
    :goto_4
    sget v7, LQfgSZK/OtRJxF;->cmb:I

    add-int/lit8 v8, v7, 0x27

    const/16 v12, 0x54

    const/16 v13, 0x5d

    if-eq v8, v12, :cond_d

    const/16 v12, 0x9e

    if-eq v8, v12, :cond_a

    const/16 v12, 0x15d

    if-eq v8, v12, :cond_9

    const/16 v12, 0x1ce

    if-eq v8, v12, :cond_4

    goto :goto_4

    :cond_4
    sget v0, LQfgSZK/OtRJxF;->cmb:I

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x30

    sput v0, LQfgSZK/OtRJxF;->cmb:I

    sget v0, LQfgSZK/OtRJxF;->kUc:I

    if-gt v0, v11, :cond_4

    :goto_5
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x37

    if-eq v1, v2, :cond_7

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_5

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_8

    const/16 v2, 0x121

    if-eq v1, v2, :cond_6

    goto :goto_5

    :cond_5
    xor-int/lit16 v1, v0, 0xac6

    :goto_6
    add-int/2addr v1, v0

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    :cond_6
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    mul-int/lit8 v1, v1, 0x30

    xor-int/lit16 v1, v1, 0x7a4

    goto :goto_6

    :cond_7
    :goto_7
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0xf

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    :cond_8
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    rem-int/2addr v1, v13

    rem-int/lit8 v1, v1, 0x65

    xor-int/lit16 v1, v1, 0x13ac

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_7

    :cond_9
    rem-int/lit8 v7, v7, 0x46

    shr-int/lit8 v7, v7, 0x6

    rem-int/lit8 v7, v7, 0xb

    sput v7, LQfgSZK/OtRJxF;->cmb:I

    goto/16 :goto_13

    :cond_a
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    if-gt v1, v11, :cond_c

    :goto_8
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v0, v0, 0x8f

    const/16 v1, 0x14

    if-eq v0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_9
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    mul-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0x63c

    rem-int/lit8 v0, v0, 0x20

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_9

    :cond_c
    shr-int/lit8 v2, v7, 0x1b

    mul-int/lit8 v2, v2, 0x2f

    sput v2, LQfgSZK/OtRJxF;->cmb:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_d

    goto/16 :goto_10

    :cond_d
    sget v1, LQfgSZK/OtRJxF;->cmb:I

    sget v2, LQfgSZK/OtRJxF;->kUc:I

    xor-int/2addr v2, v0

    const/16 v3, 0x48

    if-eqz v2, :cond_11

    :goto_a
    sget v2, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v4, v2, 0x82

    if-eq v4, v3, :cond_10

    if-eq v4, v13, :cond_e

    const/16 v5, 0x77

    if-eq v4, v5, :cond_f

    goto :goto_a

    :cond_e
    mul-int/lit16 v0, v2, 0x6ae

    :goto_b
    sput v0, LQfgSZK/OtRJxF;->kUc:I

    :cond_f
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v10

    shr-int/lit8 v0, v0, 0x49

    goto :goto_b

    :cond_10
    mul-int/lit16 v2, v2, 0x546

    sput v2, LQfgSZK/OtRJxF;->kUc:I

    :cond_11
    shr-int/lit8 v1, v1, 0x46

    rem-int/lit8 v1, v1, 0x6d

    sget v2, LQfgSZK/OtRJxF;->kUc:I

    if-gt v2, v11, :cond_16

    :goto_c
    sget v2, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v4, v2, 0xea

    const/16 v5, 0x1e

    if-eq v4, v5, :cond_15

    const/16 v5, 0xdb

    if-eq v4, v5, :cond_14

    const/16 v5, 0x139

    if-eq v4, v5, :cond_13

    const/16 v5, 0x1ab

    if-eq v4, v5, :cond_12

    goto :goto_c

    :cond_12
    :goto_d
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_d

    :cond_13
    :goto_e
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    rem-int/lit8 v0, v0, 0x1b

    add-int/2addr v0, v2

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_e

    :cond_14
    add-int/2addr v2, v2

    xor-int/lit16 v2, v2, 0xcaf

    sput v2, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_f

    :cond_15
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x3e

    xor-int/lit16 v2, v2, 0xabf

    sput v2, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_c

    :cond_16
    :goto_f
    xor-int/lit16 v1, v1, 0xebe

    sput v1, LQfgSZK/OtRJxF;->cmb:I

    sget v1, LQfgSZK/OtRJxF;->kUc:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_d

    :goto_10
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x23

    if-eq v1, v2, :cond_18

    const/16 v2, 0x8d

    if-eq v1, v2, :cond_17

    const/16 v2, 0xfa

    if-eq v1, v2, :cond_19

    goto :goto_10

    :cond_17
    mul-int/lit8 v1, v0, 0xd

    shr-int/lit8 v1, v1, 0x5a

    :goto_11
    sput v1, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_12

    :cond_18
    xor-int/lit16 v1, v0, 0xd57

    mul-int/lit8 v1, v1, 0x69

    goto :goto_11

    :cond_19
    :goto_12
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_10

    :cond_1a
    :goto_13
    const-string/jumbo v7, "ztOXDZdp"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v12, v6, [Ljava/lang/Class;

    sget v13, LQfgSZK/OtRJxF;->kUc:I

    xor-int/2addr v0, v13

    if-eqz v0, :cond_1f

    :goto_14
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v1, v0, 0xb6

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_1e

    const/16 v2, 0xa8

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x13a

    if-eq v1, v2, :cond_1b

    const/16 v2, 0x200

    if-eq v1, v2, :cond_1c

    goto :goto_14

    :cond_1b
    rem-int/lit8 v1, v0, 0x60

    xor-int/lit16 v1, v1, 0x3e9

    mul-int/lit8 v1, v1, 0x13

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    :cond_1c
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v1, v1, 0xb12

    :goto_15
    add-int/2addr v1, v0

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    :cond_1d
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v1, v1, 0x113d

    goto :goto_15

    :cond_1e
    :goto_16
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    shr-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x39

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_16

    :cond_1f
    invoke-static {v1, v8, v12}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v5, :cond_24

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    sput-boolean v1, LQfgSZK/OtRJxF;->iRLLBr:Z

    const/4 v1, 0x0

    sput-object v1, LQfgSZK/OtRJxF;->hVriXV:Ljava/lang/reflect/Method;

    sput-object v1, LQfgSZK/OtRJxF;->DgALqY:Ljava/lang/reflect/Method;

    sput-object v1, LQfgSZK/OtRJxF;->RIqlJS:Ljava/lang/reflect/Method;

    sget v1, LQfgSZK/OtRJxF;->kUc:I

    if-gt v1, v11, :cond_2c

    :goto_17
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_22

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_21

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_20

    const/16 v2, 0x11b

    if-eq v1, v2, :cond_23

    goto :goto_17

    :cond_20
    rem-int/lit8 v1, v0, 0x4b

    add-int/2addr v1, v0

    :goto_18
    sput v1, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_19

    :cond_21
    invoke-static {v0, v0, v9, v10}, Lf;->q(IIII)I

    move-result v1

    goto :goto_18

    :cond_22
    xor-int/lit16 v1, v0, 0x6cc

    rem-int/lit8 v1, v1, 0x7e

    goto :goto_18

    :cond_23
    :goto_19
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v1, v1, 0x753

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_17

    :cond_24
    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string/jumbo v1, "tbxcFAm{xM"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Class;

    invoke-static {v3, v1, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LQfgSZK/OtRJxF;->hVriXV:Ljava/lang/reflect/Method;

    sget v1, LQfgSZK/OtRJxF;->kUc:I

    if-gt v1, v11, :cond_28

    :goto_1a
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v0, v1, 0x27

    const/16 v2, 0x4d

    if-eq v0, v2, :cond_27

    const/16 v2, 0xec

    if-eq v0, v2, :cond_26

    const/16 v2, 0x14e

    if-eq v0, v2, :cond_25

    goto :goto_1a

    :cond_25
    mul-int/lit8 v0, v1, 0x14

    rem-int/lit8 v0, v0, 0x28

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    :cond_26
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_1a

    :cond_27
    :goto_1b
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    const/16 v2, 0x31

    invoke-static {v0, v1, v1, v2}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_1b

    :cond_28
    const-string/jumbo v1, "tbhyHRdm\u007fNWO"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Class;

    invoke-static {v3, v1, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LQfgSZK/OtRJxF;->DgALqY:Ljava/lang/reflect/Method;

    const-string/jumbo v1, "ztO^NBtrx"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/OtRJxF;->kUc:I

    if-gt v2, v11, :cond_2b

    :goto_1c
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v1, v0, 0xd0

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x8a

    if-eq v1, v2, :cond_29

    goto :goto_1c

    :cond_29
    rem-int/lit8 v1, v0, 0x5

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x43

    :goto_1d
    sput v0, LQfgSZK/OtRJxF;->kUc:I

    :cond_2a
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    const v1, 0xbdd4a

    mul-int/2addr v0, v1

    goto :goto_1d

    :cond_2b
    new-array v2, v6, [Ljava/lang/Class;

    invoke-static {v3, v1, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LQfgSZK/OtRJxF;->RIqlJS:Ljava/lang/reflect/Method;

    sput-boolean v6, LQfgSZK/OtRJxF;->iRLLBr:Z

    :cond_2c
    sput-object v5, LQfgSZK/OtRJxF;->aQmmbt:Ljava/lang/reflect/Method;

    sput-object v0, LQfgSZK/OtRJxF;->gUCdZh:Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hBUiXU()Ljava/lang/String;
    .locals 6

    sget-object v0, LQfgSZK/OtRJxF;->EGTnL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-boolean v2, LQfgSZK/OtRJxF;->iRLLBr:Z

    if-eqz v2, :cond_e

    sget-object v0, LQfgSZK/OtRJxF;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "U~Hx\u000bPqn,@CP\noAUSWU@Wx^\\J\\RX_p\\\u001b\u0006qkhgo W_)"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LQfgSZK/OtRJxF;->EGTnL:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/OtRJxF;->EGTnL:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/String;

    sget v1, LQfgSZK/OtRJxF;->cmb:I

    xor-int/lit16 v1, v1, 0x1c64

    if-eqz v1, :cond_c

    :cond_1
    :goto_0
    sget v1, LQfgSZK/OtRJxF;->cmb:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x49

    if-eq v2, v3, :cond_8

    const/16 v3, 0x100

    const/16 v4, 0x10d7

    if-eq v2, v3, :cond_6

    const/16 v3, 0x1b6

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    shr-int/lit8 v1, v1, 0x5

    rem-int/lit8 v1, v1, 0x5b

    sput v1, LQfgSZK/OtRJxF;->cmb:I

    sget v1, LQfgSZK/OtRJxF;->kUc:I

    if-gt v1, v4, :cond_1

    :goto_1
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v0, v1, 0x41

    const/16 v2, 0x53

    const/16 v3, 0x48

    if-eq v0, v2, :cond_5

    const/16 v2, 0xcf

    if-eq v0, v2, :cond_4

    const/16 v2, 0x179

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    rem-int/lit8 v0, v1, 0x5e

    xor-int/lit16 v0, v0, 0x666

    :goto_2
    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_4

    :cond_4
    :goto_3
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    shr-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x1e18

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    const/16 v2, 0x52

    invoke-static {v0, v2, v1, v3}, Lf;->s(IIII)I

    move-result v0

    goto :goto_2

    :cond_6
    mul-int/lit8 v1, v1, 0x6c

    rem-int/lit8 v1, v1, 0x44

    sput v1, LQfgSZK/OtRJxF;->cmb:I

    sget v1, LQfgSZK/OtRJxF;->kUc:I

    if-gt v1, v4, :cond_c

    :goto_5
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x51

    if-eq v2, v3, :cond_7

    goto :goto_5

    :cond_7
    rem-int/lit8 v2, v1, 0x4c

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0xec3

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    return-object v0

    :cond_8
    sget v0, LQfgSZK/OtRJxF;->cmb:I

    xor-int/lit16 v0, v0, 0x12ca

    rem-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x73d

    sput v0, LQfgSZK/OtRJxF;->cmb:I

    sget v0, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v0, v0, 0x10d8

    if-eqz v0, :cond_8

    :goto_6
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_a

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_b

    const/16 v2, 0x14a

    if-eq v1, v2, :cond_9

    goto :goto_6

    :cond_9
    xor-int/lit16 v0, v0, 0xddd

    rem-int/lit8 v0, v0, 0x1c

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v1, v1, 0x848

    mul-int/lit8 v1, v1, 0x29

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    :cond_b
    sget v1, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v1, v1, 0x43e

    mul-int/lit8 v1, v1, 0x3a

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_7

    :cond_c
    return-object v0

    :cond_d
    return-object v1

    :cond_e
    sget-object v2, LQfgSZK/OtRJxF;->hVriXV:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LQfgSZK/OtRJxF;->EGTnL:Ljava/lang/Object;

    sget-object v4, LQfgSZK/OtRJxF;->DgALqY:Ljava/lang/reflect/Method;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    instance-of v4, v2, Ljava/lang/Boolean;

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    sget-object v0, LQfgSZK/OtRJxF;->EGTnL:Ljava/lang/Object;

    sget-object v2, LQfgSZK/OtRJxF;->RIqlJS:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_11

    sget-object v0, LQfgSZK/OtRJxF;->DlIaRS:Ljava/lang/String;

    const-string v2, "U~Hx\u000bPqn,@CP\noAUSWU@W|U\\M\\[RT^\u0014\u0017Dpp#edtlIzqg~)at6{{g2wb`s=};yvjebFQ\u0004iw^U"

    :goto_8
    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_11
    sget-object v1, LQfgSZK/OtRJxF;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "U~Hx\u000bPqn,@CP\noAUSWU@W|U\\M\\[RT^\u0014\u0017Rjofl!iM\u000c"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_12
    :goto_9
    sget-object v0, LQfgSZK/OtRJxF;->DlIaRS:Ljava/lang/String;

    const-string v2, "U~Hx\u000bPqn,@CP\noAUSWU@W|U\\M\\[RT^\u0014\u0017Rdwh\"hs\u001eBfp+ifewzp`vv1\u007f}>j}ht>l7tPFGx}]VwI"

    goto :goto_8

    :cond_13
    :goto_a
    sget-object v0, LQfgSZK/OtRJxF;->DlIaRS:Ljava/lang/String;

    const-string v2, "U~Hx\u000bPqn,@CP\noAUSWU@W|U\\M\\[RT^\u0014\u0017Dpp#krCQAyhn~l(ne5z|f1v}qp<z:zweu@FP=zW@g"

    goto :goto_8
.end method

.method public static zAGdSp()V
    .locals 4

    invoke-static {}, LQfgSZK/OtRJxF;->zEkrwr()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQfgSZK/OtRJxF;->aQmmbt:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, LQfgSZK/OtRJxF;->gUCdZh:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LQfgSZK/OtRJxF;->EGTnL:Ljava/lang/Object;

    return-void
.end method

.method public static zEkrwr()Z
    .locals 7

    sget-object v0, LQfgSZK/OtRJxF;->aQmmbt:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x10d7

    if-eqz v0, :cond_5

    sget-object v0, LQfgSZK/OtRJxF;->gUCdZh:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    sget v0, LQfgSZK/OtRJxF;->kUc:I

    if-gt v0, v3, :cond_4

    :goto_0
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v4, v0, 0x1a

    const/16 v5, 0x31

    if-eq v4, v5, :cond_2

    const/16 v5, 0x60

    if-eq v4, v5, :cond_1

    const/16 v5, 0x127

    if-eq v4, v5, :cond_0

    const/16 v5, 0x1c9

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0xc17

    :goto_1
    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_2

    :cond_1
    const/16 v4, 0x6d

    const/4 v5, 0x5

    invoke-static {v0, v4, v0, v5}, Lf;->s(IIII)I

    move-result v0

    goto :goto_1

    :cond_2
    shr-int/lit8 v4, v0, 0x46

    xor-int/lit16 v4, v4, 0x95d

    rem-int/lit8 v4, v4, 0x75

    sput v4, LQfgSZK/OtRJxF;->kUc:I

    :cond_3
    sget v4, LQfgSZK/OtRJxF;->kUc:I

    add-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x4f

    xor-int/lit16 v0, v0, 0xf82

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_0

    :cond_4
    :goto_2
    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    sget-boolean v4, LQfgSZK/OtRJxF;->iRLLBr:Z

    if-eqz v4, :cond_6

    return v0

    :cond_6
    if-eqz v0, :cond_19

    sget-object v0, LQfgSZK/OtRJxF;->RIqlJS:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_19

    sget v0, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v0, v0, 0x10d8

    if-eqz v0, :cond_8

    :goto_4
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v4, v0, 0x41

    const/16 v5, 0x49

    if-eq v4, v5, :cond_7

    goto :goto_4

    :cond_7
    rem-int/lit8 v0, v0, 0x34

    rem-int/lit8 v0, v0, 0x7e

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    :cond_8
    sget-object v0, LQfgSZK/OtRJxF;->hVriXV:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_19

    sget v0, LQfgSZK/OtRJxF;->cmb:I

    xor-int/lit16 v0, v0, 0x1c64

    if-eqz v0, :cond_18

    sget v0, LQfgSZK/OtRJxF;->kUc:I

    const/16 v1, 0x41

    if-gt v0, v3, :cond_a

    :goto_5
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v2, v0, 0x5b

    if-eq v2, v1, :cond_9

    goto :goto_5

    :cond_9
    mul-int/lit16 v0, v0, 0x383f

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    :cond_a
    :goto_6
    sget v0, LQfgSZK/OtRJxF;->cmb:I

    add-int/lit8 v2, v0, 0x41

    const/16 v4, 0x1e

    const/16 v5, 0xf

    if-eq v2, v4, :cond_17

    const/16 v4, 0x39

    if-eq v2, v4, :cond_13

    const/16 v4, 0x9f

    if-eq v2, v4, :cond_10

    const/16 v4, 0xea

    if-eq v2, v4, :cond_b

    goto :goto_6

    :cond_b
    xor-int/lit16 v2, v0, 0x6fa

    mul-int/lit8 v2, v2, 0x15

    sput v2, LQfgSZK/OtRJxF;->cmb:I

    sget v2, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v2, v2, 0x10d8

    if-eqz v2, :cond_13

    :goto_7
    sget v2, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit8 v4, v2, 0x75

    const/16 v6, 0x2c

    if-eq v4, v6, :cond_e

    const/16 v6, 0xd0

    if-eq v4, v6, :cond_c

    const/16 v2, 0xfa

    if-eq v4, v2, :cond_d

    const/16 v2, 0x169

    if-eq v4, v2, :cond_f

    goto :goto_7

    :cond_c
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x4f

    sput v2, LQfgSZK/OtRJxF;->kUc:I

    :cond_d
    sget v2, LQfgSZK/OtRJxF;->kUc:I

    shr-int/lit8 v2, v2, 0x1f

    mul-int/lit8 v2, v2, 0x54

    sput v2, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_c

    :cond_e
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x7e

    sput v2, LQfgSZK/OtRJxF;->kUc:I

    :cond_f
    :goto_8
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    xor-int/lit16 v0, v0, 0x11b4

    mul-int/lit8 v0, v0, 0x45

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_8

    :cond_10
    :goto_9
    sget v0, LQfgSZK/OtRJxF;->cmb:I

    sget v2, LQfgSZK/OtRJxF;->kUc:I

    if-gt v2, v3, :cond_12

    :goto_a
    sget v2, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v0, v2, 0x9c

    const/16 v3, 0x2e

    if-eq v0, v3, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    const/16 v3, 0x23

    invoke-static {v0, v1, v2, v3}, Lf;->p(IIII)I

    move-result v0

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_b

    :cond_12
    shr-int/lit8 v0, v0, 0x6

    rem-int/lit8 v0, v0, 0x61

    sput v0, LQfgSZK/OtRJxF;->cmb:I

    goto :goto_9

    :cond_13
    :goto_c
    sget v2, LQfgSZK/OtRJxF;->cmb:I

    rem-int/lit8 v2, v2, 0x69

    sget v4, LQfgSZK/OtRJxF;->kUc:I

    if-gt v4, v3, :cond_16

    :goto_d
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    add-int/lit16 v1, v0, 0xb6

    if-eq v1, v5, :cond_15

    const/16 v2, 0x12

    if-eq v1, v2, :cond_14

    goto :goto_d

    :cond_14
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_d

    :cond_15
    :goto_e
    sget v0, LQfgSZK/OtRJxF;->kUc:I

    mul-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0xa

    sput v0, LQfgSZK/OtRJxF;->kUc:I

    goto :goto_e

    :cond_16
    add-int/2addr v2, v0

    rem-int/lit8 v2, v2, 0x4

    sput v2, LQfgSZK/OtRJxF;->cmb:I

    :cond_17
    sget v2, LQfgSZK/OtRJxF;->cmb:I

    shr-int/2addr v2, v5

    add-int/2addr v2, v0

    sput v2, LQfgSZK/OtRJxF;->cmb:I

    goto/16 :goto_6

    :cond_18
    return v2

    :cond_19
    return v1
.end method

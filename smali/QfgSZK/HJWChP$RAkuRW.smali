.class LQfgSZK/HJWChP$RAkuRW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalSharedPreferences"
.end annotation


# static fields
.field private static DgutJe:Ljava/lang/String;

.field private static OFLThv:Ljava/lang/String;

.field private static final ObFCGp:Z

.field private static final OcSkpT:Z

.field private static final OqtBmW:Z

.field private static OrsXVt:Ljava/lang/String;

.field public static RnR:I

.field private static final aJfvZQ:Z

.field private static daueU:Ljava/lang/String;

.field private static final fFwums:Z

.field private static final fTswtO:Z

.field private static gWpfrW:Ljava/lang/String;

.field private static final gwPuXE:Z

.field private static hDZhdj:Ljava/lang/String;

.field private static hGpuTU:Ljava/lang/String;

.field private static sEsYpU:Ljava/lang/String;

.field private static final sfDqIN:Z

.field public static ufk:I

.field private static final zBICYQ:Z

.field private static final zTeBNl:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 23

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x1a68

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x2413

    sput v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    const/16 v2, 0x24a7

    sput v2, LQfgSZK/AuCTel;->kWh:I

    const/16 v2, 0x8de

    sput v2, LQfgSZK/GCXiNH;->OHr:I

    const-string/jumbo v2, "ztOEEE"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->OFLThv:Ljava/lang/String;

    const-string/jumbo v2, "ztO@D_f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->sEsYpU:Ljava/lang/String;

    const-string/jumbo v2, "ztO__Chpk"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->daueU:Ljava/lang/String;

    const-string v2, "mdOEEE"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->hGpuTU:Ljava/lang/String;

    const-string v2, "mdO@D_f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->gWpfrW:Ljava/lang/String;

    const-string v2, "mdO__Chpk"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v4, 0x3e

    const/16 v5, 0x104

    const/16 v6, 0x1a67

    if-gt v3, v6, :cond_3

    :goto_0
    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit8 v0, v3, 0xd

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_0

    const/16 v1, 0x17f

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v3, 0x1ef6

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, v3, 0x25

    rem-int/lit8 v0, v0, 0x2b

    xor-int/lit16 v0, v0, 0xd28

    :goto_1
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_2
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0x7e

    invoke-static {v0, v3, v1, v4}, Lf;->u(IIII)I

    move-result v0

    goto :goto_1

    :cond_3
    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->hDZhdj:Ljava/lang/String;

    const-string/jumbo v2, "|aK`R"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->DgutJe:Ljava/lang/String;

    const-string/jumbo v2, "~~UxJXom"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RAkuRW;->OrsXVt:Ljava/lang/String;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->SHARED_PREFERENCES:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xf

    const/16 v7, 0x64

    const/16 v8, 0x4f

    const/16 v9, 0x24

    const/16 v10, 0x7a

    if-eqz v2, :cond_f

    sget v13, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/2addr v13, v1

    if-eqz v13, :cond_e

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_8

    :goto_2
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x263

    const/16 v2, 0x50

    if-eq v1, v2, :cond_7

    const/16 v2, 0x55

    if-eq v1, v2, :cond_6

    if-eq v1, v10, :cond_5

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    shr-int/lit8 v1, v0, 0x1e

    rem-int/2addr v1, v7

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_4

    :cond_5
    :goto_3
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x134f

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_3

    :cond_6
    :goto_4
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xaca

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_2

    :cond_7
    rem-int/lit8 v1, v0, 0x1d

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xb58

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_8
    :goto_5
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0xd

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    shr-int/lit8 v0, v0, 0x1d

    shr-int/lit8 v0, v0, 0x2f

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v0, v6, :cond_9

    :goto_7
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x270

    const/16 v2, 0x62

    if-eq v1, v2, :cond_c

    const/16 v2, 0xfd

    if-eq v1, v2, :cond_b

    const/16 v0, 0x162

    if-eq v1, v0, :cond_d

    const/16 v0, 0x1bd

    if-eq v1, v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/2addr v0, v9

    shr-int/2addr v0, v8

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_8

    :cond_b
    rem-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_6

    :cond_c
    xor-int/lit16 v1, v0, 0x694

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xb6d

    :goto_9
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v0, v0, 0x62

    shr-int/lit8 v0, v0, 0x52

    goto :goto_9

    :cond_e
    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    sput-boolean v13, LQfgSZK/HJWChP$RAkuRW;->fFwums:Z

    sget-object v13, LQfgSZK/AuCTel$auCTel;->SHARED_PREFERENCES_EDITOR:LQfgSZK/AuCTel$auCTel;

    invoke-static {v13}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v13

    sget v14, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v15, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    move/from16 v16, v4

    const/16 v4, 0x8

    if-gt v15, v6, :cond_13

    :goto_b
    sget v15, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v17, 0x1

    add-int/lit8 v12, v15, 0x1a

    const/16 v11, 0x37

    if-eq v12, v11, :cond_12

    const/16 v11, 0x77

    if-eq v12, v11, :cond_11

    const/16 v11, 0x99

    if-eq v12, v11, :cond_10

    goto :goto_b

    :cond_10
    :goto_c
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v0, v15

    add-int/2addr v0, v15

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_c

    :cond_11
    :goto_d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_d

    :cond_12
    xor-int/lit16 v11, v15, 0x1fe

    rem-int/2addr v11, v4

    sput v11, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_e

    :cond_13
    const/16 v17, 0x1

    :goto_e
    const/16 v11, 0x31

    const/16 v12, 0x2412

    if-gt v14, v12, :cond_1c

    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v0, v6, :cond_14

    goto :goto_13

    :cond_14
    :goto_f
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v1, v0, 0x111

    if-eq v1, v9, :cond_15

    goto :goto_f

    :cond_15
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v2, v1, 0x1a68

    if-eqz v2, :cond_19

    :goto_10
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x4fa

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_18

    if-eq v1, v11, :cond_17

    const/16 v2, 0xab

    if-eq v1, v2, :cond_16

    goto :goto_10

    :cond_16
    const/16 v1, 0x7d

    const/16 v2, 0x67

    const/16 v3, 0x41

    invoke-static {v0, v1, v2, v3}, LQfgSZK/a;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_12

    :cond_17
    :goto_11
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x33

    rem-int/lit8 v0, v0, 0x29

    xor-int/lit16 v0, v0, 0x12e0

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_11

    :cond_18
    :goto_12
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0x7b

    const/16 v2, 0x57

    invoke-static {v0, v1, v2, v10}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_10

    :cond_19
    shr-int/lit8 v0, v0, 0x75

    shr-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v1, v6, :cond_14

    :goto_13
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x340

    const/16 v2, 0x44

    if-eq v1, v2, :cond_1b

    const/16 v2, 0x8c

    if-eq v1, v2, :cond_1a

    goto :goto_13

    :cond_1a
    xor-int/lit16 v1, v0, 0x1045

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_1b
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x51

    mul-int/lit16 v0, v0, 0xa0f

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_f

    :cond_1c
    const/16 v14, 0x2c

    if-eqz v13, :cond_36

    sget v15, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/2addr v15, v1

    if-eqz v15, :cond_35

    sget v15, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v15, v6, :cond_1d

    move/from16 v19, v7

    move/from16 v18, v10

    move/from16 v20, v11

    goto/16 :goto_1f

    :cond_1d
    :goto_14
    sget v15, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    move/from16 v18, v10

    sget v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v10, v6, :cond_21

    :goto_15
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x4d3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x30

    if-eq v1, v2, :cond_20

    const/16 v2, 0xe5

    if-eq v1, v2, :cond_1e

    goto :goto_15

    :cond_1e
    shr-int/lit8 v1, v0, 0x22

    :goto_16
    add-int/2addr v1, v0

    :goto_17
    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_18

    :cond_1f
    shr-int/lit8 v1, v0, 0x15

    mul-int/lit8 v1, v1, 0x46

    goto :goto_17

    :cond_20
    :goto_18
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v1, v1, 0xae8

    goto :goto_16

    :cond_21
    move/from16 v19, v7

    add-int/lit8 v7, v15, 0x34

    move/from16 v20, v11

    const/16 v11, 0x61

    if-eq v7, v11, :cond_30

    const/16 v11, 0xc5

    if-eq v7, v11, :cond_26

    const/16 v11, 0x130

    if-eq v7, v11, :cond_22

    const/16 v11, 0x192

    if-eq v7, v11, :cond_28

    goto/16 :goto_20

    :cond_22
    xor-int/lit16 v7, v15, 0x147e

    mul-int/lit8 v7, v7, 0x7a

    sput v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v10, v6, :cond_34

    :goto_19
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x2cb

    const/16 v2, 0x55

    if-eq v1, v2, :cond_25

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_23

    const/16 v0, 0x13b

    if-eq v1, v0, :cond_24

    goto :goto_19

    :cond_23
    rem-int/lit8 v1, v0, 0x5

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_24
    :goto_1a
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit16 v0, v0, 0x27c9

    xor-int/lit16 v0, v0, 0x56d

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_1a

    :cond_25
    :goto_1b
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0x13eb

    rem-int/lit8 v0, v0, 0x32

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_1b

    :cond_26
    mul-int/lit8 v7, v15, 0x61

    add-int/2addr v7, v15

    sput v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v10, v6, :cond_28

    :goto_1c
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v0, 0x2b1

    const/16 v1, 0x40

    if-eq v0, v1, :cond_27

    goto :goto_1c

    :cond_27
    :goto_1d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x6

    mul-int/lit16 v0, v0, 0x630

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_1d

    :cond_28
    sget v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    mul-int/lit8 v7, v7, 0x38

    xor-int/lit16 v11, v10, 0x1a68

    if-eqz v11, :cond_2b

    :goto_1e
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x2d8

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x93

    if-eq v1, v2, :cond_29

    goto :goto_1e

    :cond_29
    add-int v1, v0, v0

    shr-int/2addr v1, v14

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_2a
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0x12c7

    rem-int/lit8 v0, v0, 0x7a

    xor-int/lit16 v0, v0, 0x916

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_1e

    :cond_2b
    rem-int/lit8 v7, v7, 0x51

    mul-int/lit8 v7, v7, 0x68

    sput v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v10, v6, :cond_2f

    :goto_1f
    sget v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v10, v7, 0x27d

    const/16 v11, 0x1c

    if-eq v10, v11, :cond_2e

    const/16 v11, 0x69

    if-eq v10, v11, :cond_2d

    const/16 v11, 0x8c

    if-eq v10, v11, :cond_2c

    goto :goto_1f

    :cond_2c
    add-int v10, v7, v7

    shr-int/lit8 v10, v10, 0x25

    add-int/2addr v10, v7

    sput v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_2d
    sget v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v7, v7, 0x6

    shr-int/2addr v7, v9

    sput v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_1f

    :cond_2e
    xor-int/lit16 v10, v7, 0x7ee

    shr-int/2addr v10, v8

    add-int/2addr v10, v7

    sput v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_2f
    :goto_20
    move/from16 v10, v18

    move/from16 v7, v19

    move/from16 v11, v20

    goto/16 :goto_14

    :cond_30
    xor-int/lit16 v7, v10, 0x1a68

    if-eqz v7, :cond_33

    :goto_21
    sget v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v10, v7, 0x2be

    const/16 v11, 0x10

    if-eq v10, v11, :cond_31

    const/16 v11, 0xd0

    if-eq v10, v11, :cond_32

    goto :goto_21

    :cond_31
    xor-int/lit16 v10, v7, 0x1b7f

    sput v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_32
    sget v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v10, v7

    rem-int/lit8 v10, v10, 0x12

    xor-int/lit16 v7, v10, 0x9a1

    sput v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_33
    invoke-static {v15, v15, v15, v15}, LQfgSZK/a;->B(IIII)I

    move-result v7

    sput v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    :cond_34
    :goto_22
    move/from16 v7, v17

    goto :goto_23

    :cond_35
    move/from16 v19, v7

    move/from16 v18, v10

    move/from16 v20, v11

    goto :goto_22

    :cond_36
    move/from16 v19, v7

    move/from16 v18, v10

    move/from16 v20, v11

    const/4 v7, 0x0

    :goto_23
    sput-boolean v7, LQfgSZK/HJWChP$RAkuRW;->zBICYQ:Z

    const-string/jumbo v7, "ztOEEE"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v10, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/2addr v10, v1

    const/16 v15, 0x74

    const/16 v21, 0x5d

    const/16 v11, 0x6d

    if-eqz v10, :cond_45

    sget v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v10, v6, :cond_3a

    :goto_24
    sget v10, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v9, v10, 0x2f2

    const/16 v5, 0x45

    if-eq v9, v5, :cond_38

    const/16 v5, 0xe8

    if-eq v9, v5, :cond_37

    const/16 v5, 0x1a3

    if-eq v9, v5, :cond_39

    const/16 v5, 0x104

    const/16 v9, 0x24

    goto :goto_24

    :cond_37
    mul-int/2addr v10, v11

    rem-int/lit8 v10, v10, 0x31

    xor-int/lit16 v5, v10, 0x853

    sput v5, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_26

    :cond_38
    const/16 v0, 0x6b

    invoke-static {v10, v10, v0, v15}, Lf;->y(IIII)I

    move-result v0

    :goto_25
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_39
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x15b1

    goto :goto_25

    :cond_3a
    :goto_26
    sget v5, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v9, v5, 0x11e

    const/16 v10, 0x4c

    if-eq v9, v10, :cond_41

    const/16 v10, 0xd2

    if-eq v9, v10, :cond_3b

    const/16 v10, 0x16d

    if-eq v9, v10, :cond_44

    goto :goto_26

    :cond_3b
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/lit16 v0, v0, 0x1332

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v2, v1, 0x1a68

    if-eqz v2, :cond_3d

    :goto_27
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x4ed

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_3c

    goto :goto_27

    :cond_3c
    rem-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x9

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_27

    :cond_3d
    shr-int/lit8 v0, v0, 0x51

    shr-int/lit8 v0, v0, 0x50

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/lit16 v0, v1, 0x1a68

    if-eqz v0, :cond_3b

    :goto_28
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x30c

    const/16 v2, 0x18

    if-eq v1, v2, :cond_40

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_3f

    const/16 v0, 0x14e

    if-eq v1, v0, :cond_3e

    goto :goto_28

    :cond_3e
    :goto_29
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_29

    :cond_3f
    invoke-static {v0, v0, v4, v11}, Lf;->u(IIII)I

    move-result v0

    :goto_2a
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_40
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x5d

    mul-int/lit16 v0, v0, 0x546

    goto :goto_2a

    :cond_41
    sget v9, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v9, v0

    if-eqz v9, :cond_43

    :goto_2b
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x326

    if-eq v1, v14, :cond_42

    goto :goto_2b

    :cond_42
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x51

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_2b

    :cond_43
    xor-int/lit16 v9, v5, 0x5f7

    shr-int/lit8 v9, v9, 0x18

    sput v9, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    :cond_44
    sget v9, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v9, v5

    shr-int/lit8 v5, v9, 0x6a

    sput v5, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    :cond_45
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    filled-new-array {v9, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {v2, v7, v5}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_49

    sget v5, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/2addr v5, v1

    if-eqz v5, :cond_48

    :goto_2c
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit8 v0, v0, 0x4e

    if-eq v0, v3, :cond_46

    goto :goto_2c

    :cond_46
    :goto_2d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    rem-int/lit8 v0, v0, 0x40

    rem-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0x1475

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v0, v6, :cond_46

    :goto_2e
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x2e5

    const/16 v2, 0x25

    if-eq v1, v2, :cond_47

    goto :goto_2e

    :cond_47
    rem-int/lit8 v1, v0, 0x30

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x4

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_2d

    :cond_48
    move/from16 v5, v17

    goto :goto_2f

    :cond_49
    const/4 v5, 0x0

    :goto_2f
    sput-boolean v5, LQfgSZK/HJWChP$RAkuRW;->sfDqIN:Z

    const-string/jumbo v5, "ztO@D_f"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v7, v12, :cond_53

    :goto_30
    sget v7, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v10, v7, 0x12b

    move/from16 v22, v3

    const/16 v3, 0x5e

    if-eq v10, v3, :cond_51

    const/16 v3, 0x88

    if-eq v10, v3, :cond_4c

    const/16 v3, 0x99

    if-eq v10, v3, :cond_52

    const/16 v3, 0xdb

    if-eq v10, v3, :cond_4a

    move/from16 v3, v22

    goto :goto_30

    :cond_4a
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/lit16 v0, v0, 0xe82

    shr-int/lit8 v0, v0, 0x73

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v0, v6, :cond_4a

    :goto_31
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v0, 0x186

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4b

    goto :goto_31

    :cond_4b
    :goto_32
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_32

    :cond_4c
    :goto_33
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    mul-int/lit8 v0, v0, 0x4c

    rem-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x1452

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v0, v6, :cond_4c

    :goto_34
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x16c

    if-eq v1, v8, :cond_50

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_4f

    const/16 v2, 0x130

    if-eq v1, v2, :cond_4e

    const/16 v2, 0x174

    if-eq v1, v2, :cond_4d

    goto :goto_34

    :cond_4d
    invoke-static {v0, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_4e
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v1, v1, 0x79

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_4f
    :goto_35
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0x623

    rem-int/lit8 v0, v0, 0x5e

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_35

    :cond_50
    xor-int/lit16 v0, v0, 0xe8f

    rem-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_33

    :cond_51
    shr-int/lit8 v3, v7, 0x12

    xor-int/lit16 v3, v3, 0x1502

    sput v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    :cond_52
    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v3, v7

    xor-int/lit16 v3, v3, 0x1232

    add-int/2addr v3, v7

    sput v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    goto :goto_36

    :cond_53
    move/from16 v22, v3

    :goto_36
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v5, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/16 v5, 0x16

    if-eqz v3, :cond_66

    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v3, v12, :cond_65

    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_55

    :goto_37
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0x104

    add-int/2addr v0, v1

    const/16 v1, 0x39

    if-eq v0, v1, :cond_54

    goto :goto_37

    :cond_54
    :goto_38
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v0, v0, 0x15

    shr-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_38

    :cond_55
    :goto_39
    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit8 v4, v3, 0x68

    const/16 v7, 0x24

    if-eq v4, v7, :cond_5f

    const/16 v7, 0xa8

    if-eq v4, v7, :cond_62

    const/16 v7, 0x159

    if-eq v4, v7, :cond_56

    const/16 v7, 0x1ae

    if-eq v4, v7, :cond_5b

    goto :goto_39

    :cond_56
    add-int v4, v3, v3

    add-int/2addr v4, v3

    sput v4, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v4, v6, :cond_5b

    :goto_3a
    sget v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v4, 0x22f

    move/from16 v1, v20

    if-eq v0, v1, :cond_57

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_58

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_5a

    const/16 v1, 0x10b

    if-eq v0, v1, :cond_59

    const/16 v20, 0x31

    goto :goto_3a

    :cond_57
    mul-int/lit16 v0, v4, 0xac0

    rem-int/lit8 v0, v0, 0x76

    goto :goto_3c

    :cond_58
    :goto_3b
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0x39

    const/16 v2, 0x4d

    const/16 v3, 0x9

    invoke-static {v0, v1, v2, v3}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_59
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit16 v0, v0, 0x214

    add-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_5a
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x43

    rem-int/lit8 v0, v0, 0x5d

    xor-int/lit16 v0, v0, 0xdf9

    :goto_3c
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_3b

    :cond_5b
    sget v4, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    shr-int/2addr v4, v15

    sget v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v10, v7, 0x1a68

    if-eqz v10, :cond_5d

    :goto_3d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v0, 0x4b9

    const/16 v1, 0x23

    if-eq v0, v1, :cond_5c

    goto :goto_3d

    :cond_5c
    :goto_3e
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0xe0c

    mul-int/lit8 v0, v0, 0x30

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_3e

    :cond_5d
    rem-int/lit8 v4, v4, 0x29

    rem-int/lit8 v4, v4, 0x3e

    sput v4, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/lit16 v4, v7, 0x1a68

    if-eqz v4, :cond_5f

    :goto_3f
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x208

    if-eq v1, v5, :cond_5e

    goto :goto_3f

    :cond_5e
    rem-int/lit8 v0, v0, 0x6c

    shr-int/2addr v0, v5

    rem-int/lit8 v0, v0, 0x37

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_3f

    :cond_5f
    sget v4, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v4, v3

    rem-int/lit8 v4, v4, 0x56

    sput v4, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_62

    :goto_40
    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v4, v3, 0x215

    const/16 v7, 0xa

    if-eq v4, v7, :cond_61

    const/16 v7, 0x37

    if-eq v4, v7, :cond_60

    goto :goto_40

    :cond_60
    shr-int/lit8 v4, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit8 v4, v4, 0x59

    sput v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_61
    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v3, v3, 0x7d

    xor-int/lit16 v3, v3, 0x109b

    rem-int/lit8 v3, v3, 0x21

    sput v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_62
    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    mul-int/lit8 v3, v3, 0x1f

    shr-int/lit8 v3, v3, 0x1b

    sput v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_65

    :goto_41
    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v3, 0xf7

    const/16 v7, 0x24

    if-eq v0, v7, :cond_64

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_63

    goto :goto_41

    :cond_63
    :goto_42
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0xe

    xor-int/lit16 v0, v0, 0x990

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_42

    :cond_64
    :goto_43
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0x1a

    const/4 v2, 0x5

    invoke-static {v0, v1, v3, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_43

    :cond_65
    move/from16 v3, v17

    goto :goto_44

    :cond_66
    const/4 v3, 0x0

    :goto_44
    sput-boolean v3, LQfgSZK/HJWChP$RAkuRW;->zTeBNl:Z

    const-string/jumbo v3, "ztO__Chpk"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v4, v6, :cond_6a

    :goto_45
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v5, :cond_68

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_69

    const/16 v2, 0x159

    if-eq v1, v2, :cond_67

    goto :goto_45

    :cond_67
    xor-int/lit16 v0, v0, 0xbe9

    rem-int/lit8 v0, v0, 0x13

    shr-int/2addr v0, v14

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_68
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/2addr v0, v15

    rem-int/lit8 v0, v0, 0x64

    :goto_46
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_69
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit16 v0, v0, 0x5e4

    xor-int/lit16 v0, v0, 0x577

    goto :goto_46

    :cond_6a
    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v2, v3, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_6f

    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_6e

    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_6c

    :goto_47
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v0, 0x193

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_6b

    goto :goto_47

    :cond_6b
    :goto_48
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0x1174

    rem-int/lit8 v0, v0, 0x50

    rem-int/lit8 v0, v0, 0x71

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_48

    :cond_6c
    :goto_49
    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v4, v3, 0x82

    const/16 v7, 0x58

    if-eq v4, v7, :cond_6d

    goto :goto_49

    :cond_6d
    shr-int/lit8 v3, v3, 0x2a

    rem-int/2addr v3, v8

    sput v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    :cond_6e
    move/from16 v3, v17

    goto :goto_4a

    :cond_6f
    const/4 v3, 0x0

    :goto_4a
    sput-boolean v3, LQfgSZK/HJWChP$RAkuRW;->fTswtO:Z

    const-string/jumbo v3, "~~UxJXom"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v4, v0

    if-eqz v4, :cond_72

    :goto_4b
    sget v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit8 v7, v4, 0x5b

    if-eq v7, v14, :cond_71

    const/16 v10, 0x8b

    if-eq v7, v10, :cond_70

    goto :goto_4b

    :cond_70
    xor-int/lit16 v7, v4, 0x1470

    add-int/2addr v7, v4

    rem-int/lit8 v7, v7, 0xa

    sput v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_4b

    :cond_71
    shr-int/lit8 v4, v4, 0x4d

    rem-int/2addr v4, v11

    sput v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_72
    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v4

    sget v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v7, v6, :cond_77

    :goto_4c
    sget v7, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v7, 0x111

    const/16 v1, 0x60

    if-eq v0, v1, :cond_75

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_76

    const/16 v1, 0x19d

    if-eq v0, v1, :cond_74

    const/16 v1, 0x1ae

    if-eq v0, v1, :cond_73

    goto :goto_4c

    :cond_73
    mul-int/lit16 v0, v7, 0x13e8

    add-int/2addr v0, v7

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_4e

    :cond_74
    :goto_4d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0x439

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_4d

    :cond_75
    :goto_4e
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x27

    rem-int/2addr v0, v11

    :goto_4f
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_76
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x53

    rem-int/lit8 v0, v0, 0x75

    goto :goto_4f

    :cond_77
    invoke-static {v2, v3, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_7d

    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_7c

    :goto_50
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x410

    const/16 v2, 0xa

    if-eq v1, v2, :cond_7b

    if-eq v1, v5, :cond_7a

    if-eq v1, v11, :cond_78

    const/16 v0, 0xd2

    if-eq v1, v0, :cond_79

    goto :goto_50

    :cond_78
    xor-int/lit16 v1, v0, 0x503

    rem-int/lit8 v1, v1, 0x7e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_79
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0x1c63

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_52

    :cond_7a
    :goto_51
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x7

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_51

    :cond_7b
    :goto_52
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/lit16 v0, v0, 0xe73

    shr-int/lit8 v0, v0, 0xf

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_50

    :cond_7c
    move/from16 v2, v17

    goto :goto_53

    :cond_7d
    const/4 v2, 0x0

    :goto_53
    sput-boolean v2, LQfgSZK/HJWChP$RAkuRW;->gwPuXE:Z

    const-string v2, "mdOEEE"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v13, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_89

    sget v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v2, v12, :cond_88

    :goto_54
    sget v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v3, v2, 0xb6

    move/from16 v4, v21

    if-eq v3, v4, :cond_7f

    const/16 v4, 0x62

    if-eq v3, v4, :cond_82

    const/16 v4, 0x115

    if-eq v3, v4, :cond_7e

    const/16 v4, 0x156

    if-eq v3, v4, :cond_81

    const/16 v21, 0x5d

    goto :goto_54

    :cond_7e
    const/16 v3, 0x67

    const/16 v4, 0x52

    move/from16 v5, v19

    invoke-static {v2, v3, v4, v5}, Lf;->C(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    goto :goto_5a

    :cond_7f
    rem-int/lit8 v1, v2, 0x69

    mul-int/lit8 v1, v1, 0x4b

    sput v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_81

    :goto_55
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x38e

    const/16 v3, 0x19

    if-eq v1, v3, :cond_80

    goto :goto_55

    :cond_80
    xor-int/lit16 v0, v0, 0xa98

    mul-int/lit8 v0, v0, 0x28

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_81
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x60

    :goto_56
    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    :cond_82
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v0, v2

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v1, v6, :cond_87

    :goto_57
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v1, 0x39b

    const/16 v2, 0x4a

    if-eq v0, v2, :cond_85

    const/16 v2, 0xdb

    if-eq v0, v2, :cond_83

    const/16 v2, 0x14e

    if-eq v0, v2, :cond_84

    const/16 v2, 0x1fe

    if-eq v0, v2, :cond_86

    goto :goto_57

    :cond_83
    shr-int/lit8 v0, v1, 0x2a

    rem-int/lit8 v0, v0, 0x2a

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_84
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x51

    rem-int/lit8 v0, v0, 0x35

    goto :goto_59

    :cond_85
    :goto_58
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v2, 0xb

    invoke-static {v0, v5, v2, v1}, Lf;->n(IIII)I

    move-result v0

    :goto_59
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_86
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v0, v0, 0x5

    shr-int/lit8 v0, v0, 0x67

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_58

    :cond_87
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x53

    goto :goto_56

    :cond_88
    :goto_5a
    move/from16 v2, v17

    goto :goto_5b

    :cond_89
    const/4 v2, 0x0

    :goto_5b
    sput-boolean v2, LQfgSZK/HJWChP$RAkuRW;->ObFCGp:Z

    const-string v2, "mdO@D_f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v3, v6, :cond_8e

    :goto_5c
    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v4, v3, 0x46b

    const/16 v5, 0x4b

    if-eq v4, v5, :cond_8d

    const/16 v5, 0x10b

    if-eq v4, v5, :cond_8c

    const/16 v5, 0x1c6

    if-eq v4, v5, :cond_8b

    const/16 v5, 0x228

    if-eq v4, v5, :cond_8a

    goto :goto_5c

    :cond_8a
    xor-int/lit16 v4, v3, 0xd1a

    const/16 v21, 0x5d

    shr-int/lit8 v4, v4, 0x5d

    add-int/2addr v4, v3

    sput v4, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_5c

    :cond_8b
    const/16 v21, 0x5d

    const/16 v4, 0x60

    const/16 v5, 0x4d

    invoke-static {v3, v4, v3, v5}, Lf;->s(IIII)I

    move-result v3

    :goto_5d
    sput v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_5c

    :cond_8c
    const/16 v21, 0x5d

    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x3d

    goto :goto_5d

    :cond_8d
    shr-int/lit8 v3, v3, 0xe

    mul-int/lit8 v3, v3, 0x6c

    sput v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_8e
    sget v3, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v3, v12, :cond_98

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v1, v6, :cond_8f

    goto :goto_61

    :cond_8f
    :goto_5e
    sget v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v2, v1, 0x145

    const/16 v3, 0x36

    if-eq v2, v3, :cond_94

    const/16 v3, 0xb8

    if-eq v2, v3, :cond_93

    const/16 v3, 0x15c

    if-eq v2, v3, :cond_90

    goto :goto_5e

    :cond_90
    rem-int/lit8 v1, v1, 0x3c

    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_92

    :goto_5f
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x4c6

    const/16 v2, 0x48

    if-eq v1, v2, :cond_91

    goto :goto_5f

    :cond_91
    add-int/2addr v0, v0

    shr-int/2addr v0, v11

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_5f

    :cond_92
    rem-int/lit8 v1, v1, 0x7c

    xor-int/lit16 v1, v1, 0xf24

    sput v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    goto :goto_5e

    :cond_93
    :goto_60
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x104c

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    goto :goto_60

    :cond_94
    shr-int/lit8 v1, v1, 0x2a

    mul-int/lit8 v1, v1, 0x36

    sput v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_8f

    :goto_61
    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v1, 0x82

    const/16 v2, 0x21

    if-eq v0, v2, :cond_96

    const/16 v2, 0x61

    if-eq v0, v2, :cond_97

    const/16 v3, 0x104

    if-eq v0, v3, :cond_95

    goto :goto_61

    :cond_95
    xor-int/lit16 v0, v1, 0xe02

    mul-int/lit8 v0, v0, 0x1d

    shr-int/lit8 v0, v0, 0x20

    goto :goto_63

    :cond_96
    :goto_62
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x41

    rem-int/lit8 v0, v0, 0x47

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_97
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x45

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x1347

    :goto_63
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_62

    :cond_98
    sget v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_9a

    :goto_64
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v0, 0x478

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_99

    goto :goto_64

    :cond_99
    :goto_65
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x66

    xor-int/lit16 v0, v0, 0x1260

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_65

    :cond_9a
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v13, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_a0

    sget v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/2addr v1, v2

    if-eqz v1, :cond_9f

    :goto_66
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v1, v0, 0xd0

    const/16 v2, 0x58

    if-eq v1, v2, :cond_9b

    const/16 v0, 0x10f

    if-eq v1, v0, :cond_9e

    goto :goto_66

    :cond_9b
    xor-int/lit16 v1, v0, 0x87b

    rem-int/lit8 v1, v1, 0x45

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v0, v6, :cond_9e

    :goto_67
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x1fb

    const/16 v2, 0x58

    if-eq v1, v2, :cond_9d

    const/16 v2, 0x70

    if-eq v1, v2, :cond_9c

    goto :goto_67

    :cond_9c
    xor-int/lit16 v0, v0, 0x4e4

    shr-int/lit8 v0, v0, 0x57

    :goto_68
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_67

    :cond_9d
    mul-int/lit16 v0, v0, 0x372

    goto :goto_68

    :cond_9e
    :goto_69
    sget v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    xor-int/lit16 v0, v0, 0xf9f

    rem-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    goto :goto_69

    :cond_9f
    move/from16 v1, v17

    goto :goto_6a

    :cond_a0
    const/4 v1, 0x0

    :goto_6a
    sput-boolean v1, LQfgSZK/HJWChP$RAkuRW;->OcSkpT:Z

    const-string v1, "mdO__Chpk"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_a5

    :goto_6b
    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v3, v2, 0x8f

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_a4

    const/16 v4, 0xed

    if-eq v3, v4, :cond_a3

    const/16 v4, 0x152

    if-eq v3, v4, :cond_a2

    const/16 v2, 0x1a3

    if-eq v3, v2, :cond_a1

    goto :goto_6b

    :cond_a1
    :goto_6c
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    const/16 v1, 0x12

    const/16 v2, 0x35

    const/16 v3, 0x1b

    invoke-static {v0, v1, v2, v3}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_6c

    :cond_a2
    :goto_6d
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    shr-int/lit8 v0, v0, 0x39

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_6d

    :cond_a3
    :goto_6e
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/lit8 v0, v0, 0x3e

    xor-int/lit16 v0, v0, 0x121d

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_6e

    :cond_a4
    rem-int/lit8 v2, v2, 0x55

    const/16 v19, 0x64

    mul-int/lit8 v2, v2, 0x64

    sput v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_a5
    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v13, v1, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_a9

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v1, v6, :cond_a8

    :goto_6f
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x444

    const/16 v2, 0x63

    if-eq v1, v2, :cond_a7

    move/from16 v2, v18

    if-eq v1, v2, :cond_a6

    move/from16 v18, v2

    goto :goto_6f

    :cond_a6
    :goto_70
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    rem-int/2addr v0, v8

    shr-int/2addr v0, v15

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_70

    :cond_a7
    rem-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x2b

    const/16 v18, 0x7a

    rem-int/lit8 v0, v0, 0x7a

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_6f

    :cond_a8
    move/from16 v1, v17

    goto :goto_71

    :cond_a9
    const/4 v1, 0x0

    :goto_71
    sput-boolean v1, LQfgSZK/HJWChP$RAkuRW;->aJfvZQ:Z

    const-string/jumbo v1, "|aK`R"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v13, v1, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_b4

    sget v1, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    if-gt v1, v6, :cond_ab

    :goto_72
    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v0, v2, 0x485

    const/16 v1, 0x31

    if-eq v0, v1, :cond_aa

    goto :goto_72

    :cond_aa
    :goto_73
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x7ca

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_73

    :cond_ab
    sget v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    if-gt v2, v12, :cond_b3

    xor-int/2addr v1, v0

    if-eqz v1, :cond_af

    :goto_74
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v1, v0, 0x152

    move/from16 v2, v17

    if-eq v1, v2, :cond_ae

    const/16 v3, 0x79

    if-eq v1, v3, :cond_ad

    const/16 v3, 0xcd

    if-eq v1, v3, :cond_ac

    move/from16 v17, v2

    goto :goto_74

    :cond_ac
    xor-int/lit16 v0, v0, 0x1043

    rem-int/lit8 v0, v0, 0x4b

    :goto_75
    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    :cond_ad
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v0, v0, 0x3

    rem-int/lit8 v0, v0, 0x56

    goto :goto_75

    :cond_ae
    :goto_76
    sget v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    mul-int/lit8 v0, v0, 0x35

    xor-int/lit16 v0, v0, 0x138d

    sput v0, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_76

    :cond_af
    move/from16 v2, v17

    :goto_77
    sget v1, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/lit16 v3, v1, 0x104

    const/16 v4, 0x3c

    if-eq v3, v4, :cond_b1

    const/16 v4, 0xd2

    if-eq v3, v4, :cond_b0

    goto :goto_77

    :cond_b0
    add-int/2addr v1, v1

    xor-int/lit16 v0, v1, 0xd5c

    sput v0, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    goto :goto_7a

    :cond_b1
    :goto_78
    sget v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x52

    sput v2, LQfgSZK/HJWChP$RAkuRW;->RnR:I

    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_b1

    :goto_79
    sget v2, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    add-int/lit16 v3, v2, 0x1ba

    const/16 v4, 0x18

    if-eq v3, v4, :cond_b2

    goto :goto_79

    :cond_b2
    shr-int/lit8 v3, v2, 0x26

    add-int/2addr v3, v2

    add-int/2addr v3, v2

    sput v3, LQfgSZK/HJWChP$RAkuRW;->ufk:I

    goto :goto_78

    :cond_b3
    move/from16 v2, v17

    :cond_b4
    :goto_7a
    move v11, v2

    sput-boolean v11, LQfgSZK/HJWChP$RAkuRW;->OqtBmW:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic RIuxYh()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->sfDqIN:Z

    return v0
.end method

.method public static synthetic RSDDiY()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->OqtBmW:Z

    return v0
.end method

.method public static synthetic RSmiaq()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->zTeBNl:Z

    return v0
.end method

.method public static synthetic RTWSvT()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->OcSkpT:Z

    return v0
.end method

.method public static synthetic RbVjfb()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->ObFCGp:Z

    return v0
.end method

.method public static synthetic RgLUBD()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->fTswtO:Z

    return v0
.end method

.method public static synthetic RkASWs()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->aJfvZQ:Z

    return v0
.end method

.method public static synthetic RlQdEF()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->fFwums:Z

    return v0
.end method

.method public static synthetic RzdrRQ()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->zBICYQ:Z

    return v0
.end method

.method public static synthetic iHkeWl()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$RAkuRW;->gwPuXE:Z

    return v0
.end method

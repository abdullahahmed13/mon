.class LQfgSZK/HJWChP$iaHEvk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# static fields
.field static DWMGfm:Ljava/lang/String; = null

.field public static ENn:I = 0x0

.field private static final QJBPfK:Z

.field private static final QsnxFA:Z

.field private static final RJICDZ:Z

.field private static aGbnWe:Ljava/lang/String; = null

.field private static final aJqWkC:Z

.field private static aOslmA:Ljava/lang/String; = null

.field private static aQSEfJ:Ljava/lang/String; = null

.field static dQYvBN:Ljava/lang/String; = null

.field private static daueU:Ljava/lang/String; = null

.field private static final djRpFv:Z

.field private static fLjazx:Ljava/lang/String; = null

.field private static final fkjuH:Z

.field static gVvczl:Ljava/lang/String; = null

.field static gjNXQG:Ljava/lang/String; = null

.field private static final gwJlPa:Z

.field private static final gzMaFk:Z

.field private static final ipDRnS:Z

.field static sfhAXs:Ljava/lang/String; = null

.field public static shn:I = 0x23b6

.field static slQDtf:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 21

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x24a7

    sput v0, LQfgSZK/AuCTel;->kWh:I

    const/16 v0, 0x993

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const-string/jumbo v1, "ztO__Chpk"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->daueU:Ljava/lang/String;

    const-string v2, "\\_\u007f^dxEAEl"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->aGbnWe:Ljava/lang/String;

    const-string v2, "\\]wC|nLQOc}oejis\u007fzz"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->fLjazx:Ljava/lang/String;

    sget v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v2, v2, 0x23b6

    const/16 v3, 0x41

    if-eqz v2, :cond_1

    :goto_0
    sget v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v2, 0x3cf

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2d

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_1

    :cond_1
    const-string v2, "\\UySn\u007f@\\@mf"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->aOslmA:Ljava/lang/String;

    const-string v2, "YTmIg~QSIfv|yl|s\u007f{s`mt~n|qy\u007f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->aQSEfJ:Ljava/lang/String;

    const-string/jumbo v2, "|\u007f_~DXeAeL"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->dQYvBN:Ljava/lang/String;

    const-string v2, "p~Xgt]n}m\\KLD"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->DWMGfm:Ljava/lang/String;

    const-string/jumbo v2, "|uYSN_`|`MF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->gVvczl:Ljava/lang/String;

    const-string/jumbo v2, "ytMeHT^pmEG"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    const/16 v5, 0x52

    const/16 v6, 0x3f

    const/16 v7, 0xb

    const/16 v8, 0x992

    if-gt v4, v8, :cond_7

    :cond_2
    :goto_2
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v1, v0, 0xf7

    if-eq v1, v6, :cond_5

    const/16 v0, 0xa5

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    mul-int/lit16 v0, v0, 0x44c

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_3

    :goto_4
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x2e5

    if-eq v1, v7, :cond_4

    goto :goto_4

    :cond_4
    shr-int/lit8 v0, v0, 0x3f

    mul-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_3

    :cond_5
    rem-int/lit8 v0, v0, 0x7c

    rem-int/2addr v0, v5

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_2

    :goto_5
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x15

    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x1e

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_6

    :cond_7
    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->gjNXQG:Ljava/lang/String;

    const-string/jumbo v2, "\u007f}Ni_^njdwLBGL"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->slQDtf:Ljava/lang/String;

    const-string/jumbo v2, "ytMiG^qsiFV|YL\\S_[S@mT^N\\QY_"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$iaHEvk;->sfhAXs:Ljava/lang/String;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->SETTING_SECURE:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v9, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v9, v9, 0x23b6

    if-eqz v9, :cond_a

    :goto_7
    sget v9, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v9, 0x403

    if-eq v0, v7, :cond_8

    const/16 v1, 0x86

    if-eq v0, v1, :cond_9

    goto :goto_7

    :cond_8
    :goto_8
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x50

    add-int/2addr v0, v9

    add-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_9
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x11d5

    shr-int/lit8 v0, v0, 0x31

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_8

    :cond_a
    const-class v9, Landroid/content/ContentResolver;

    const-class v10, Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/Class;

    move-result-object v9

    invoke-static {v2, v4, v9}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/16 v9, 0x1b

    const/16 v10, 0x14

    const/16 v11, 0x24

    const/16 v12, 0x4d

    const/4 v14, 0x1

    const/16 v15, 0x23b5

    if-eqz v4, :cond_1c

    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1b

    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v4, v4, 0x23b6

    if-eqz v4, :cond_f

    :goto_9
    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    move/from16 v16, v6

    add-int/lit16 v6, v4, 0x104

    const/16 v13, 0x8

    if-eq v6, v13, :cond_e

    if-eq v6, v11, :cond_d

    const/16 v13, 0x47

    if-eq v6, v13, :cond_c

    const/16 v13, 0x7d

    if-eq v6, v13, :cond_b

    move/from16 v6, v16

    goto :goto_9

    :cond_b
    shr-int/lit8 v4, v4, 0x7e

    shr-int/lit8 v4, v4, 0x75

    mul-int/lit8 v4, v4, 0x5c

    sput v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_b

    :cond_c
    :goto_a
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit16 v0, v0, 0x1f2c

    xor-int/lit16 v0, v0, 0x116b

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_a

    :cond_d
    :goto_b
    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x48

    sput v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_d

    :cond_e
    :goto_c
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 v0, v0, 0x13

    add-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_c

    :cond_f
    move/from16 v16, v6

    :goto_d
    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit8 v6, v4, 0x1a

    const/16 v13, 0x5e

    if-eq v6, v13, :cond_16

    const/16 v13, 0x62

    if-eq v6, v13, :cond_11

    const/16 v13, 0x9f

    if-eq v6, v13, :cond_10

    const/16 v4, 0x11a

    if-eq v6, v4, :cond_12

    goto :goto_d

    :cond_10
    rem-int/lit8 v4, v4, 0x56

    mul-int/lit8 v4, v4, 0x7b

    sput v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_e

    :cond_11
    mul-int/lit8 v0, v4, 0xd

    xor-int/lit16 v0, v0, 0x1115

    add-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_12
    :goto_e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    rem-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x34

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_12

    :goto_f
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x222

    if-eq v1, v10, :cond_15

    const/16 v2, 0x65

    if-eq v1, v2, :cond_14

    const/16 v2, 0xc7

    if-eq v1, v2, :cond_13

    goto :goto_f

    :cond_13
    xor-int/lit16 v0, v0, 0x1509

    mul-int/2addr v0, v7

    :goto_10
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_14
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x124f

    mul-int/lit8 v0, v0, 0x36

    rem-int/lit8 v0, v0, 0x37

    goto :goto_10

    :cond_15
    :goto_11
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/2addr v1, v14

    xor-int/lit16 v1, v1, 0x82b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_11

    :cond_16
    sget v6, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v6, v15, :cond_1a

    :goto_12
    sget v6, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v6, 0x22f

    if-eq v0, v12, :cond_18

    const/16 v1, 0xc3

    if-eq v0, v1, :cond_19

    const/16 v1, 0x176

    if-eq v0, v1, :cond_17

    goto :goto_12

    :cond_17
    :goto_13
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/2addr v0, v9

    rem-int/lit8 v0, v0, 0x1e

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_13

    :cond_18
    mul-int/lit8 v0, v6, 0x6f

    add-int/2addr v0, v6

    :goto_14
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_19
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x10c7

    add-int/2addr v0, v6

    shr-int/lit8 v0, v0, 0x7b

    goto :goto_14

    :cond_1a
    const/16 v6, 0x55

    invoke-static {v4, v4, v4, v6}, LQfgSZK/a;->b(IIII)I

    move-result v4

    sput v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_15

    :cond_1b
    move/from16 v16, v6

    :goto_15
    move v4, v14

    goto :goto_16

    :cond_1c
    move/from16 v16, v6

    const/4 v4, 0x0

    :goto_16
    sput-boolean v4, LQfgSZK/HJWChP$iaHEvk;->gzMaFk:Z

    const-string v4, "\\_\u007f^dxEAEl"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/16 v6, 0x5d

    const/16 v13, 0x32

    if-eqz v4, :cond_2c

    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    if-gt v4, v8, :cond_2b

    :goto_17
    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    move/from16 v17, v10

    add-int/lit8 v10, v4, 0x34

    if-eq v10, v5, :cond_2a

    move/from16 v18, v11

    const/16 v11, 0xfe

    if-eq v10, v11, :cond_22

    const/16 v11, 0x18a

    if-eq v10, v11, :cond_1d

    move/from16 v10, v17

    move/from16 v11, v18

    goto :goto_17

    :cond_1d
    rem-int/lit8 v4, v4, 0x1a

    rem-int/lit8 v4, v4, 0x46

    sput v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v4, v4, 0x23b6

    if-eqz v4, :cond_20

    :goto_18
    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 v10, v4, 0x34

    const/16 v11, 0x4f

    if-eq v10, v11, :cond_21

    const/16 v11, 0x78

    if-eq v10, v11, :cond_1f

    const/16 v11, 0xe6

    if-eq v10, v11, :cond_1e

    goto :goto_18

    :cond_1e
    rem-int/lit8 v4, v4, 0xf

    rem-int/lit8 v4, v4, 0x16

    sput v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_1f
    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v10, 0xa

    const/16 v11, 0x2c

    invoke-static {v4, v10, v13, v11}, Lf;->C(IIII)I

    move-result v4

    :goto_19
    sput v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_20
    move/from16 v20, v3

    :goto_1a
    move/from16 v19, v13

    goto/16 :goto_22

    :cond_21
    rem-int/lit8 v4, v4, 0x25

    xor-int/lit16 v4, v4, 0x3f7

    goto :goto_19

    :cond_22
    add-int v10, v4, v4

    sget v11, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v11, v11, 0x23b6

    if-eqz v11, :cond_27

    :goto_1b
    sget v11, LQfgSZK/HJWChP$iaHEvk;->shn:I

    move/from16 v19, v13

    add-int/lit16 v13, v11, 0x2cb

    move/from16 v20, v3

    if-eq v13, v6, :cond_25

    const/16 v3, 0x74

    if-eq v13, v3, :cond_24

    const/16 v3, 0xd8

    if-eq v13, v3, :cond_23

    const/16 v3, 0x179

    if-eq v13, v3, :cond_26

    :goto_1c
    move/from16 v13, v19

    move/from16 v3, v20

    goto :goto_1b

    :cond_23
    shr-int/lit8 v3, v11, 0x15

    shr-int/lit8 v3, v3, 0x35

    sput v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_1e

    :cond_24
    :goto_1d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x32

    mul-int/lit8 v0, v0, 0x24

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_1d

    :cond_25
    add-int/2addr v11, v11

    mul-int/lit16 v11, v11, 0xef1

    sput v11, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_26
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v3, v3, 0xa07

    rem-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x3f

    sput v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_1c

    :cond_27
    move/from16 v20, v3

    move/from16 v19, v13

    :goto_1e
    add-int/2addr v10, v4

    add-int/2addr v10, v4

    sput v10, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v3, v3, 0x23b6

    if-eqz v3, :cond_29

    :goto_1f
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 v0, v3, 0x41

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_28

    goto :goto_1f

    :cond_28
    :goto_20
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit16 v0, v0, 0x4ad

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_20

    :cond_29
    move/from16 v10, v17

    move/from16 v11, v18

    move/from16 v13, v19

    move/from16 v3, v20

    goto/16 :goto_17

    :cond_2a
    :goto_21
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v0, v0, 0xf43

    shr-int/lit8 v0, v0, 0x6e

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_21

    :cond_2b
    move/from16 v20, v3

    move/from16 v17, v10

    move/from16 v18, v11

    goto/16 :goto_1a

    :goto_22
    move v3, v14

    goto :goto_23

    :cond_2c
    move/from16 v20, v3

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v13

    const/4 v3, 0x0

    :goto_23
    sput-boolean v3, LQfgSZK/HJWChP$iaHEvk;->QJBPfK:Z

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v4, 0x66

    if-gt v3, v15, :cond_30

    :goto_24
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v3, 0x3dc

    if-eq v0, v9, :cond_2f

    const/16 v1, 0x54

    if-eq v0, v1, :cond_2e

    const/16 v1, 0xac

    if-eq v0, v1, :cond_2d

    goto :goto_24

    :cond_2d
    xor-int/lit16 v0, v3, 0x14b8

    rem-int/lit8 v0, v0, 0x3b

    rem-int/lit8 v0, v0, 0x71

    :goto_25
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_2e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0xd

    mul-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x65

    goto :goto_25

    :cond_2f
    :goto_26
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x29

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_26

    :cond_30
    const-string v3, "\\]wC|nLQOc}oejis\u007fzz"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_31

    move v3, v14

    goto :goto_27

    :cond_31
    const/4 v3, 0x0

    :goto_27
    sput-boolean v3, LQfgSZK/HJWChP$iaHEvk;->fkjuH:Z

    const-string v3, "\\UySn\u007f@\\@mf"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/16 v10, 0x1c

    if-eqz v3, :cond_43

    sget v3, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    if-gt v3, v8, :cond_42

    :goto_28
    sget v3, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit8 v0, v3, 0x68

    const/16 v1, 0x23

    if-eq v0, v1, :cond_35

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_38

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x144

    if-eq v0, v1, :cond_32

    goto :goto_28

    :cond_32
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_32

    :goto_29
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x1e1

    if-eq v1, v5, :cond_34

    const/16 v2, 0x103

    if-eq v1, v2, :cond_33

    goto :goto_29

    :cond_33
    :goto_2a
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v2, 0x44

    invoke-static {v1, v0, v0, v2}, Lf;->w(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_2a

    :cond_34
    :goto_2b
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0xc

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_2b

    :cond_35
    mul-int/lit8 v0, v3, 0x46

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_38

    :goto_2c
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x1c7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_37

    const/16 v2, 0xab

    if-eq v1, v2, :cond_36

    goto :goto_2c

    :cond_36
    xor-int/lit16 v1, v0, 0x7d4

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_2e

    :cond_37
    :goto_2d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x19

    rem-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x32

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_2d

    :cond_38
    :goto_2e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    rem-int/lit8 v0, v0, 0x18

    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v1, v1, 0x23b6

    if-eqz v1, :cond_3c

    :goto_2f
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v2, v1, 0x41d

    if-eq v2, v6, :cond_3b

    if-eq v2, v4, :cond_3a

    const/16 v5, 0x74

    if-eq v2, v5, :cond_39

    goto :goto_2f

    :cond_39
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x71

    shr-int/2addr v1, v9

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_32

    :cond_3a
    :goto_30
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x139b

    shr-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_30

    :cond_3b
    :goto_31
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0xb96

    rem-int/lit8 v0, v0, 0x2a

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_31

    :cond_3c
    :goto_32
    rem-int/lit8 v0, v0, 0x20

    xor-int/lit16 v0, v0, 0x707

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    :cond_3d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/2addr v0, v3

    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v1, v1, 0x23b6

    if-eqz v1, :cond_41

    :goto_33
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x1ee

    if-eq v1, v7, :cond_40

    const/16 v2, 0x44

    if-eq v1, v2, :cond_3f

    const/16 v2, 0x9a

    if-eq v1, v2, :cond_3e

    goto :goto_33

    :cond_3e
    :goto_34
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v1, v1, 0xc79

    rem-int/lit8 v1, v1, 0x18

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_34

    :cond_3f
    const/16 v1, 0x24

    invoke-static {v0, v1, v0, v0}, Lf;->t(IIII)I

    move-result v0

    :goto_35
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_33

    :cond_40
    shr-int/lit8 v0, v0, 0x5b

    shr-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0x530

    goto :goto_35

    :cond_41
    mul-int/lit8 v0, v0, 0x3a

    rem-int/2addr v0, v10

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_2e

    :cond_42
    move v3, v14

    goto :goto_36

    :cond_43
    const/4 v3, 0x0

    :goto_36
    sput-boolean v3, LQfgSZK/HJWChP$iaHEvk;->QsnxFA:Z

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v3, v15, :cond_45

    :goto_37
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v9, v3, 0x8f

    const/16 v11, 0x50

    if-eq v9, v11, :cond_44

    goto :goto_37

    :cond_44
    xor-int/lit16 v3, v3, 0xcab

    shr-int/lit8 v3, v3, 0x72

    sput v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_45
    const-string v3, "YTmIg~QSIfv|yl|s\u007f{s`mt~n|qy\u007f"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_49

    sget v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v2, v15, :cond_48

    :goto_38
    sget v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v3, v2, 0x38e

    if-eq v3, v12, :cond_47

    const/16 v9, 0x61

    if-eq v3, v9, :cond_46

    goto :goto_38

    :cond_46
    xor-int/lit16 v3, v2, 0xd62

    add-int/2addr v3, v2

    sput v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_47
    sget v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/2addr v2, v10

    sput v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_48
    move v2, v14

    goto :goto_39

    :cond_49
    const/4 v2, 0x0

    :goto_39
    sput-boolean v2, LQfgSZK/HJWChP$iaHEvk;->gwJlPa:Z

    sget-object v2, LQfgSZK/AuCTel$auCTel;->SETTING_GLOBAL:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v9, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v11, 0x4b

    if-gt v9, v15, :cond_4c

    :goto_3a
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v0, 0x3e9

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4b

    const/16 v1, 0x84

    if-eq v0, v1, :cond_4a

    goto :goto_3a

    :cond_4a
    :goto_3b
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0x8a1

    mul-int/lit8 v0, v0, 0x20

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_3b

    :cond_4b
    :goto_3c
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x2c

    shr-int/lit8 v0, v0, 0x32

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_3c

    :cond_4c
    sget v13, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    move/from16 v19, v4

    const/16 v4, 0x40

    if-gt v13, v8, :cond_59

    if-gt v9, v15, :cond_4d

    goto :goto_3e

    :cond_4d
    :goto_3d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v1, v0, 0x104

    const/16 v2, 0x39

    if-eq v1, v2, :cond_53

    const/16 v2, 0xc5

    if-eq v1, v2, :cond_4e

    goto :goto_3d

    :cond_4e
    mul-int/lit8 v1, v0, 0x20

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_4d

    :goto_3e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0xf

    if-eq v1, v2, :cond_52

    const/16 v2, 0x77

    if-eq v1, v2, :cond_51

    const/16 v2, 0xdd

    if-eq v1, v2, :cond_50

    const/16 v2, 0x19c

    if-eq v1, v2, :cond_4f

    goto :goto_3e

    :cond_4f
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x79

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_3e

    :cond_50
    :goto_3f
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0x5c1

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_3f

    :cond_51
    shr-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x7b7

    rem-int/lit8 v0, v0, 0x3f

    :goto_40
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_52
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v1, 0x7e

    const/16 v2, 0x46

    invoke-static {v0, v1, v2, v4}, Lf;->r(IIII)I

    move-result v0

    goto :goto_40

    :cond_53
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v1, v15, :cond_58

    :goto_41
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v2, v1, 0x297

    const/16 v3, 0x57

    if-eq v2, v3, :cond_56

    const/16 v3, 0x98

    if-eq v2, v3, :cond_55

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_54

    const/16 v3, 0x121

    if-eq v2, v3, :cond_57

    goto :goto_41

    :cond_54
    mul-int/lit8 v0, v1, 0x41

    xor-int/lit16 v0, v0, 0xd53

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_42

    :cond_55
    shr-int/lit8 v1, v1, 0x8

    rem-int/lit8 v1, v1, 0x9

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_44

    :cond_56
    :goto_42
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x2b

    rem-int/lit8 v0, v0, 0x67

    :goto_43
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_57
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v2, 0x47

    const/16 v3, 0x3b

    invoke-static {v0, v2, v1, v3}, Lf;->A(IIII)I

    move-result v0

    goto :goto_43

    :cond_58
    :goto_44
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x30

    mul-int/2addr v0, v7

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto/16 :goto_3d

    :cond_59
    if-gt v9, v15, :cond_5d

    :goto_45
    sget v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v7, 0x111

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_5c

    const/16 v1, 0xae

    if-eq v0, v1, :cond_5b

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_5a

    goto :goto_45

    :cond_5a
    :goto_46
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/4 v1, 0x7

    const/16 v2, 0x27

    const/16 v3, 0x5a

    invoke-static {v0, v1, v2, v3}, Lf;->z(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_46

    :cond_5b
    shr-int/lit8 v0, v7, 0x57

    xor-int/lit16 v0, v0, 0x386

    :goto_47
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_5c
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0x56c

    goto :goto_47

    :cond_5d
    const-class v7, Ljava/lang/String;

    const-class v9, Landroid/content/ContentResolver;

    filled-new-array {v9, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v2, v3, v7}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_63

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v3, v15, :cond_62

    :goto_48
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v3, 0x3b5

    if-eq v0, v11, :cond_60

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_5f

    const/16 v1, 0x15a

    if-eq v0, v1, :cond_5e

    const/16 v1, 0x1ae

    if-eq v0, v1, :cond_61

    goto :goto_48

    :cond_5e
    shr-int/lit8 v0, v3, 0x49

    rem-int/lit8 v0, v0, 0x57

    shr-int/2addr v0, v11

    :goto_49
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_4a

    :cond_5f
    const/16 v0, 0x3e

    invoke-static {v3, v0, v3, v6}, Lf;->v(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_48

    :cond_60
    const/16 v0, 0x14

    const/4 v1, 0x7

    const/16 v2, 0x5b

    invoke-static {v3, v0, v1, v2}, Lf;->z(IIII)I

    move-result v0

    goto :goto_49

    :cond_61
    :goto_4a
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x23

    rem-int/2addr v0, v12

    goto :goto_49

    :cond_62
    move v3, v14

    goto :goto_4b

    :cond_63
    const/4 v3, 0x0

    :goto_4b
    sput-boolean v3, LQfgSZK/HJWChP$iaHEvk;->RJICDZ:Z

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v3, v3, 0x23b6

    if-eqz v3, :cond_68

    :goto_4c
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0xb6

    if-eq v1, v14, :cond_67

    const/16 v2, 0x59

    if-eq v1, v2, :cond_65

    const/16 v2, 0xf9

    if-eq v1, v2, :cond_66

    const/16 v2, 0x13e

    if-eq v1, v2, :cond_64

    goto :goto_4c

    :cond_64
    mul-int/lit8 v0, v0, 0x2f

    shr-int/lit8 v0, v0, 0x31

    rem-int/lit8 v0, v0, 0x3

    :goto_4d
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_4e

    :cond_65
    shr-int/lit8 v1, v0, 0x18

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_66
    :goto_4e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x2f

    rem-int/lit8 v0, v0, 0x75

    goto :goto_4d

    :cond_67
    :goto_4f
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0xa4a

    mul-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x28

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_4f

    :cond_68
    sget v3, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_73

    :goto_50
    sget v3, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v7, v3, 0x111

    const/16 v9, 0x51

    if-eq v7, v9, :cond_72

    const/16 v9, 0xb5

    if-eq v7, v9, :cond_6f

    const/16 v9, 0x142

    if-eq v7, v9, :cond_6e

    const/16 v9, 0x199

    if-eq v7, v9, :cond_69

    goto :goto_50

    :cond_69
    xor-int/lit16 v7, v3, 0xeb2

    shr-int/lit8 v7, v7, 0x33

    rem-int/lit8 v7, v7, 0x6

    sput v7, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v7, v7, 0x23b6

    if-eqz v7, :cond_6f

    :goto_51
    sget v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v9, v7, 0x30c

    const/16 v13, 0x63

    if-eq v9, v13, :cond_6c

    const/16 v13, 0xfa

    if-eq v9, v13, :cond_6b

    const/16 v13, 0x153

    if-eq v9, v13, :cond_6d

    const/16 v13, 0x158

    if-eq v9, v13, :cond_6a

    goto :goto_51

    :cond_6a
    rem-int/lit8 v9, v7, 0x53

    add-int/2addr v9, v7

    shr-int/lit8 v9, v9, 0x10

    sput v9, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_52

    :cond_6b
    add-int/2addr v7, v7

    rem-int/lit8 v7, v7, 0x29

    sput v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_51

    :cond_6c
    :goto_52
    sget v9, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v9, v7

    mul-int/lit8 v9, v9, 0x23

    shr-int/lit8 v7, v9, 0x26

    sput v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_6d
    sget v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit16 v7, v7, 0x1c40

    xor-int/lit16 v7, v7, 0x422

    sput v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_53

    :cond_6e
    xor-int/lit16 v3, v3, 0xde6

    sput v3, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_57

    :cond_6f
    :goto_53
    sget v7, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v7, v7, 0x854

    add-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v3, v3, 0x23b6

    if-eqz v3, :cond_73

    :goto_54
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v7, v3, 0x333

    const/16 v9, 0x3a

    if-eq v7, v9, :cond_71

    const/16 v3, 0xab

    if-eq v7, v3, :cond_70

    goto :goto_54

    :cond_70
    :goto_55
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x2

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_55

    :cond_71
    mul-int/lit8 v7, v3, 0x50

    shr-int/lit8 v7, v7, 0x62

    add-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_57

    :cond_72
    :goto_56
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x66

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_56

    :cond_73
    :goto_57
    const-string v3, "\\UySn\u007f@\\@mf"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_80

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v3, v15, :cond_76

    :goto_58
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v7, v3, 0x12b

    const/16 v9, 0x3e

    if-eq v7, v9, :cond_75

    const/16 v9, 0x64

    if-eq v7, v9, :cond_74

    goto :goto_58

    :cond_74
    add-int v7, v3, v3

    shr-int/lit8 v7, v7, 0x5a

    add-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_58

    :cond_75
    add-int/2addr v3, v3

    mul-int/lit8 v3, v3, 0x25

    shr-int/lit8 v3, v3, 0x28

    sput v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_76
    sget v3, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7f

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_79

    :goto_59
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x23c

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_78

    const/16 v2, 0xe7

    if-eq v1, v2, :cond_77

    goto :goto_59

    :cond_77
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x10

    rem-int/2addr v0, v5

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_59

    :cond_78
    shr-int/lit8 v1, v0, 0x67

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_59

    :cond_79
    :goto_5a
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v3, v0, 0xb6

    const/16 v5, 0x19

    if-eq v3, v5, :cond_7c

    const/16 v0, 0xaa

    if-eq v3, v0, :cond_7a

    const/16 v0, 0x108

    if-eq v3, v0, :cond_7d

    goto :goto_5a

    :cond_7a
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    rem-int/lit8 v0, v0, 0x3e

    rem-int/lit8 v0, v0, 0x4e

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_7a

    :goto_5b
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x256

    const/16 v2, 0xe

    if-eq v1, v2, :cond_7b

    goto :goto_5b

    :cond_7b
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0xf

    xor-int/lit16 v0, v0, 0x12d7

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_5b

    :cond_7c
    rem-int/lit8 v0, v0, 0x2d

    rem-int/lit8 v0, v0, 0xa

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    :cond_7d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v0, v0, 0x629

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_7f

    :goto_5c
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v0, 0x270

    const/4 v1, 0x7

    if-eq v0, v1, :cond_7e

    goto :goto_5c

    :cond_7e
    :goto_5d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit16 v0, v0, 0x5fa

    shr-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_5d

    :cond_7f
    move v0, v14

    goto :goto_5e

    :cond_80
    const/4 v0, 0x0

    :goto_5e
    sput-boolean v0, LQfgSZK/HJWChP$iaHEvk;->djRpFv:Z

    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v3, v15, :cond_84

    :goto_5f
    sget v3, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v5, v3, 0xc3

    move/from16 v7, v20

    if-eq v5, v7, :cond_83

    if-eq v5, v12, :cond_82

    const/16 v7, 0xcd

    if-eq v5, v7, :cond_81

    const/16 v20, 0x41

    goto :goto_5f

    :cond_81
    add-int v5, v3, v3

    add-int/2addr v5, v3

    xor-int/lit16 v5, v5, 0x3fe

    sput v5, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_61

    :cond_82
    :goto_60
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v1, 0x56

    const/16 v2, 0x57

    const/16 v3, 0x62

    invoke-static {v0, v1, v2, v3}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_60

    :cond_83
    :goto_61
    sget v5, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v5, v5, 0x12c3

    rem-int/lit8 v5, v5, 0x37

    add-int/2addr v5, v3

    sput v5, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_84
    if-gt v0, v8, :cond_95

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_85

    goto/16 :goto_6b

    :cond_85
    :goto_62
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v1, v0, 0x11e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8c

    const/16 v2, 0x65

    if-eq v1, v2, :cond_87

    const/16 v2, 0x87

    if-eq v1, v2, :cond_86

    goto :goto_62

    :cond_86
    move/from16 v3, v18

    const/16 v20, 0x41

    goto :goto_68

    :cond_87
    :goto_63
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    shr-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x48

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_8b

    :goto_64
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x367

    move/from16 v3, v18

    if-eq v1, v3, :cond_8a

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_89

    const/16 v2, 0x17a

    if-eq v1, v2, :cond_88

    :goto_65
    move/from16 v18, v3

    goto :goto_64

    :cond_88
    shr-int/lit8 v0, v0, 0x3f

    xor-int/lit16 v0, v0, 0x4ba

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_65

    :cond_89
    const/16 v20, 0x41

    goto :goto_67

    :cond_8a
    :goto_66
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v1, v0

    const/16 v20, 0x41

    rem-int/lit8 v1, v1, 0x41

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :goto_67
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/lit8 v1, v1, 0x63

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_66

    :cond_8b
    const/16 v20, 0x41

    goto :goto_63

    :cond_8c
    move/from16 v3, v18

    const/16 v20, 0x41

    rem-int/lit8 v1, v0, 0x6e

    mul-int/lit8 v1, v1, 0x55

    xor-int/lit16 v1, v1, 0x955

    sput v1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    :goto_68
    sget v1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/2addr v1, v0

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_90

    :goto_69
    sget v2, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v2, 0x451

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8f

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_8e

    const/16 v1, 0x97

    if-eq v0, v1, :cond_8d

    goto :goto_69

    :cond_8d
    mul-int/lit8 v0, v2, 0x2b

    shr-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0xc86

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_8e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0xfa3

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_69

    :cond_8f
    :goto_6a
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0xd07

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_6a

    :cond_90
    rem-int/lit8 v1, v1, 0x2b

    xor-int/lit16 v1, v1, 0xa69

    sput v1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_94

    :goto_6b
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x34d

    const/16 v2, 0x12

    if-eq v1, v2, :cond_93

    const/16 v2, 0x29

    if-eq v1, v2, :cond_92

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_91

    goto :goto_6b

    :cond_91
    shr-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_6b

    :cond_92
    shr-int/lit8 v1, v0, 0x1b

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x74

    :goto_6c
    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_93
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 v1, v1, 0x43

    add-int/2addr v1, v0

    goto :goto_6c

    :cond_94
    move/from16 v18, v3

    goto/16 :goto_62

    :cond_95
    const-string v0, "YTmIg~QSIfv|yl|s\u007f{s`mt~n|qy\u007f"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_9d

    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    if-gt v0, v8, :cond_9c

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt v0, v15, :cond_96

    goto :goto_6e

    :cond_96
    :goto_6d
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v1, v0, 0xd0

    const/16 v2, 0x36

    if-eq v1, v2, :cond_98

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_97

    goto :goto_6d

    :cond_97
    xor-int/lit16 v0, v0, 0xdad

    mul-int/2addr v0, v11

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    :cond_98
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v0, v0, 0x1b97

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_96

    :goto_6e
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v0, v0, 0x16c

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9b

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_9a

    const/16 v1, 0x11f

    if-eq v0, v1, :cond_99

    goto :goto_6e

    :cond_99
    :goto_6f
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_6f

    :cond_9a
    :goto_70
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    rem-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x5b

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_70

    :cond_9b
    :goto_71
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 v0, v0, 0x69

    xor-int/lit16 v0, v0, 0x414

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_71

    :cond_9c
    move v0, v14

    goto :goto_72

    :cond_9d
    const/4 v0, 0x0

    :goto_72
    sput-boolean v0, LQfgSZK/HJWChP$iaHEvk;->ipDRnS:Z

    sget-object v0, LQfgSZK/AuCTel$auCTel;->SETTING_SYSTEM:LQfgSZK/AuCTel$auCTel;

    invoke-static {v0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    if-gt v2, v8, :cond_a1

    :goto_73
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit16 v1, v0, 0x12b

    if-eq v1, v12, :cond_9e

    const/16 v0, 0x82

    if-eq v1, v0, :cond_9f

    goto :goto_73

    :cond_9e
    xor-int/lit16 v0, v0, 0x1e3

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    :cond_9f
    sget v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v0, v0, 0xeff

    mul-int/lit8 v0, v0, 0x6a

    rem-int/lit8 v0, v0, 0x79

    sput v0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_9f

    :goto_74
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x1ad

    if-eq v1, v4, :cond_a0

    goto :goto_74

    :cond_a0
    rem-int/lit8 v0, v0, 0x3a

    xor-int/lit16 v0, v0, 0xd40

    rem-int/2addr v0, v10

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_74

    :cond_a1
    const-class v2, Landroid/content/ContentResolver;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_a7

    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v0, v0, 0x23b6

    if-eqz v0, :cond_a6

    :goto_75
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 v1, v0, 0x15f

    move/from16 v2, v17

    if-eq v1, v2, :cond_a5

    if-eq v1, v10, :cond_a4

    const/16 v3, 0x77

    if-eq v1, v3, :cond_a3

    const/16 v3, 0x119

    if-eq v1, v3, :cond_a2

    :goto_76
    move/from16 v17, v2

    goto :goto_75

    :cond_a2
    const/16 v1, 0x6f

    invoke-static {v0, v1, v10, v0}, Lf;->n(IIII)I

    move-result v0

    :goto_77
    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_79

    :cond_a3
    :goto_78
    sget v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 v2, 0x36

    const/16 v3, 0x64

    invoke-static {v1, v2, v0, v3}, Lf;->s(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_78

    :cond_a4
    xor-int/lit16 v0, v0, 0x383

    mul-int/2addr v0, v4

    goto :goto_77

    :cond_a5
    :goto_79
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x728

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_76

    :cond_a6
    move v13, v14

    goto :goto_7a

    :cond_a7
    const/4 v13, 0x0

    :goto_7a
    sput-boolean v13, LQfgSZK/HJWChP$iaHEvk;->aJqWkC:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DzCpqu(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "ytMiG^qsiFV|YL\\S_[S@mT^N\\QY_"

    const-string/jumbo v1, "|uYSN_`|`MF"

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-boolean v3, LQfgSZK/HJWChP$iaHEvk;->RJICDZ:Z

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-boolean v3, LQfgSZK/HJWChP$iaHEvk;->djRpFv:Z

    if-eqz v3, :cond_1

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, LQfgSZK/HJWChP$iaHEvk;->ipDRnS:Z

    if-eqz p1, :cond_2

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 p0, p0, 0x23b6

    if-eqz p0, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_2
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    const/16 p1, 0x23b5

    if-gt p0, p1, :cond_5

    :goto_3
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_4

    goto :goto_3

    :cond_3
    xor-int/lit16 p1, p0, 0xd74

    rem-int/lit8 p1, p1, 0x65

    rem-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_4
    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    shr-int/lit8 p1, p1, 0x35

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x6

    sput p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    :cond_5
    :goto_4
    return-object v2
.end method

.method public static UCQKYV(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 8

    const-string v0, "XiXi[Ehqb\u0008KM\nHKDSFGZ\\V\u0010\\[IHRT^K\u0017@jv#fdvWOl$ekdm\'mh"

    const-string/jumbo v1, "ytMeHT^pmEG"

    const/4 v2, 0x0

    if-eqz p0, :cond_e

    sget-boolean v3, LQfgSZK/HJWChP$iaHEvk;->RJICDZ:Z

    if-nez v3, :cond_0

    sget-boolean v3, LQfgSZK/HJWChP$iaHEvk;->gzMaFk:Z

    if-nez v3, :cond_0

    sget-boolean v3, LQfgSZK/HJWChP$iaHEvk;->aJqWkC:Z

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const/16 v3, 0x23b5

    :try_start_0
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 v4, v4, 0x993

    if-eqz v4, :cond_7

    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt p0, v3, :cond_3

    :goto_0
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x20

    sput v0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_1

    :cond_3
    :goto_2
    sget v4, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit8 p0, v4, 0x34

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_5

    const/16 v0, 0x83

    if-eq p0, v0, :cond_4

    const/16 v0, 0x9a

    if-eq p0, v0, :cond_6

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 p0, p0, 0x14d6

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x64

    sput p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    goto :goto_3

    :cond_5
    rem-int/lit8 p0, v4, 0x1d

    rem-int/lit8 p0, p0, 0x44

    :goto_4
    sput p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    :cond_6
    sget p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/2addr p0, v4

    add-int/2addr p0, v4

    goto :goto_4

    :catch_0
    move-exception v4

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v5

    invoke-virtual {v5, v4}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_7
    :try_start_1
    const-string/jumbo v4, "\u007f}Ni_^njdwLBGL"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_8

    return-object v4

    :cond_8
    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 v4, v4, 0x23b6

    if-eqz v4, :cond_b

    :goto_5
    sget v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 v5, v4, 0x5b

    const/16 v6, 0x46

    if-eq v5, v6, :cond_a

    const/16 v4, 0xf1

    if-eq v5, v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 p0, p0, 0x54

    xor-int/lit16 p0, p0, 0x13af

    sput p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_6

    :cond_a
    rem-int/lit8 v4, v4, 0x72

    shr-int/lit8 v4, v4, 0x6f

    sput v4, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_7

    :catch_1
    move-exception v4

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v5

    const-string v6, "XiXi[Ehqb\u0008KM\nHKDSFGZ\\V\u0010\\[IHRT^K\u0017@jv#`mu[Xfk\u007fb)ff{p4ho"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v5

    invoke-virtual {v5, v4}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    :try_start_2
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_c

    return-object p0

    :cond_c
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt p0, v3, :cond_e

    :goto_8
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 p0, p0, 0x75

    const/16 v0, 0x51

    if-eq p0, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 p0, p0, 0x2b

    rem-int/lit8 p0, p0, 0x3e

    xor-int/lit16 p0, p0, 0x14f4

    sput p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_9

    :catch_2
    move-exception p0

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_e
    :goto_a
    return-object v2
.end method

.method public static hwXsuq(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string/jumbo v0, "ytMiG^qsiFV|YL\\S_[S@mT^N\\QY_"

    const-string/jumbo v1, "|uYSN_`|`MF"

    const-string v2, "p~Xgt]n}m\\KLD"

    const-string/jumbo v3, "|\u007f_~DXeAeL"

    const/4 v4, 0x0

    if-eqz p0, :cond_e

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-boolean v5, LQfgSZK/HJWChP$iaHEvk;->gzMaFk:Z

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    const/16 v5, 0x23b5

    :try_start_0
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    return-object v6

    :cond_1
    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-boolean v6, LQfgSZK/HJWChP$iaHEvk;->QJBPfK:Z

    if-eqz v6, :cond_2

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, LQfgSZK/HJWChP$iaHEvk;->fkjuH:Z

    if-eqz v3, :cond_3

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, LQfgSZK/HJWChP$iaHEvk;->QsnxFA:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, LQfgSZK/HJWChP$iaHEvk;->gwJlPa:Z

    if-eqz p1, :cond_5

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    sget p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 p0, p0, 0x993

    if-eqz p0, :cond_e

    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt p0, v5, :cond_7

    :goto_1
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit8 p1, p0, 0x75

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 p1, p1, 0xa9e

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_2

    :goto_3
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_c

    :goto_4
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    const/16 p1, 0x992

    if-gt p0, p1, :cond_e

    :cond_7
    :goto_5
    sget p0, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    add-int/lit8 p1, p0, 0x68

    const/16 v0, 0x19

    if-eq p1, v0, :cond_c

    const/16 v0, 0x25

    if-eq p1, v0, :cond_8

    goto :goto_5

    :cond_8
    sget p1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 p1, p1, 0x112e

    mul-int/lit8 p1, p1, 0x54

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    if-gt p1, v5, :cond_8

    :goto_6
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 p1, p0, 0x8f

    const/16 v0, 0x16

    if-eq p1, v0, :cond_b

    const/16 v0, 0x8f

    if-eq p1, v0, :cond_a

    const/16 v0, 0x104

    if-eq p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x55

    sput p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_7

    :cond_a
    :goto_8
    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p1, p1, 0xc03

    sput p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_8

    :cond_b
    :goto_9
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 p0, p0, 0x1f

    xor-int/lit16 p0, p0, 0x1258

    sput p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_9

    :cond_c
    sget p1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    xor-int/lit16 p1, p1, 0x953

    mul-int/lit8 p1, p1, 0x24

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$iaHEvk;->ENn:I

    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    xor-int/lit16 p1, p1, 0x23b6

    if-eqz p1, :cond_c

    :goto_a
    sget p1, LQfgSZK/HJWChP$iaHEvk;->shn:I

    add-int/lit16 p0, p1, 0x82

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    goto :goto_a

    :cond_d
    :goto_b
    sget p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    mul-int/lit8 p0, p0, 0x78

    add-int/2addr p0, p1

    sput p0, LQfgSZK/HJWChP$iaHEvk;->shn:I

    goto :goto_b

    :cond_e
    :goto_c
    return-object v4
.end method

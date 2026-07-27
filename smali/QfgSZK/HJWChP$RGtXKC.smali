.class LQfgSZK/HJWChP$RGtXKC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Build"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/HJWChP$RGtXKC$RGtXKC;,
        LQfgSZK/HJWChP$RGtXKC$DKRTZD;
    }
.end annotation


# static fields
.field public static CDH:I

.field public static JCR:I

.field static OhTeiS:Ljava/lang/String;

.field static final OiKcLz:Ljava/lang/reflect/Method;

.field static final RBPaJJ:[Ljava/lang/String;

.field static RgAfOb:Ljava/lang/String;

.field static UGTDCR:Ljava/lang/String;

.field static final UGWmQE:Ljava/lang/reflect/Field;

.field static UKZhRO:Ljava/lang/String;

.field static final aHCWqJ:J

.field static aqVCWV:Ljava/lang/String;

.field static dBYqkj:Ljava/lang/String;

.field static drcDfH:Ljava/lang/String;

.field static fJilMR:Ljava/lang/String;

.field static gaObuc:Ljava/lang/String;

.field static hKzrhT:Ljava/lang/String;

.field private static final hpchlc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field static iOwuVQ:Ljava/lang/String;

.field static srURBG:Ljava/lang/String;

.field static zbEZWi:Ljava/lang/String;

.field static zdVZeR:Ljava/lang/String;

.field static zrWpAT:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 23

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x20eb

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0xb7a

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v2, v0

    const/16 v3, 0x38

    if-eqz v2, :cond_1

    :goto_0
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x596

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit8 v0, v0, 0x61

    xor-int/lit16 v0, v0, 0x1315

    shr-int/lit8 v0, v0, 0x56

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x8de

    sput v2, LQfgSZK/GCXiNH;->OHr:I

    sget-object v2, LQfgSZK/AuCTel$auCTel;->BUILD:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    const-string/jumbo v4, "ztO_NCh\u007f`"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v5, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v6, 0x20ea

    if-gt v5, v6, :cond_3

    :goto_2
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    shr-int/lit8 v0, v0, 0x3f

    shr-int/lit8 v0, v0, 0x33

    shr-int/lit8 v0, v0, 0x34

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {v2, v4, v5}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, LQfgSZK/HJWChP$RGtXKC;->OiKcLz:Ljava/lang/reflect/Method;

    const-string v4, "NDk\\dcU[Hwcacz"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, LQfgSZK/HJWChP$RGtXKC;->UGWmQE:Ljava/lang/reflect/Field;

    const-string v4, "IXvI"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v4, 0x65

    const/16 v5, 0x3f

    if-eqz v2, :cond_8

    sget-wide v7, Landroid/os/Build;->TIME:J

    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_9

    :goto_3
    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v9, v2, 0x186

    const/16 v10, 0x4b

    if-eq v9, v10, :cond_6

    const/16 v10, 0xe3

    if-eq v9, v10, :cond_4

    const/16 v10, 0x162

    if-eq v9, v10, :cond_7

    const/16 v10, 0x171

    if-eq v9, v10, :cond_5

    goto :goto_3

    :cond_4
    shr-int/lit8 v9, v2, 0x71

    shr-int/2addr v9, v5

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_5
    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/2addr v9, v2

    xor-int/lit16 v9, v9, 0x90c

    add-int/2addr v9, v2

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_5

    :cond_6
    rem-int/2addr v2, v4

    rem-int/lit8 v2, v2, 0x2b

    sput v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_7
    :goto_4
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0xc8c

    mul-int/lit16 v0, v0, 0x194

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_4

    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    :cond_9
    :goto_5
    sput-wide v7, LQfgSZK/HJWChP$RGtXKC;->aHCWqJ:J

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    const-string v7, "IHkI"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v7, Landroid/os/Build;->TYPE:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    sput-object v7, LQfgSZK/HJWChP$RGtXKC;->zrWpAT:Ljava/lang/String;

    const-string v7, "IP|_"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v7, 0x6f

    const/16 v9, 0x31

    const/16 v10, 0x5a

    const/16 v11, 0xb79

    if-eqz v2, :cond_13

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget v12, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v13, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v13, v0

    if-eqz v13, :cond_c

    :goto_7
    sget v13, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v14, v13, 0x1a0

    if-eq v14, v5, :cond_b

    goto :goto_7

    :cond_b
    mul-int/lit8 v14, v13, 0x20

    add-int/2addr v14, v13

    sput v14, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_c
    if-gt v12, v11, :cond_14

    :goto_8
    sget v12, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit8 v1, v12, 0x4e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    const/16 v2, 0x39

    if-eq v1, v2, :cond_e

    goto :goto_8

    :cond_d
    mul-int/lit8 v1, v12, 0xa

    rem-int/2addr v1, v7

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v1, v6, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/2addr v1, v12

    add-int/2addr v1, v12

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_a
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v2, v1, 0x367

    if-eq v2, v9, :cond_12

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_11

    const/16 v3, 0x13c

    if-eq v2, v3, :cond_10

    const/16 v3, 0x14f

    if-eq v2, v3, :cond_f

    goto :goto_a

    :cond_f
    rem-int/lit8 v1, v1, 0x4c

    xor-int/lit16 v0, v1, 0xcd7

    :goto_b
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_d

    :cond_10
    :goto_c
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0x141f

    rem-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_c

    :cond_11
    :goto_d
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x5d

    shr-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0xf38

    goto :goto_b

    :cond_12
    shr-int/lit8 v1, v1, 0x22

    mul-int/lit8 v1, v1, 0x78

    rem-int/lit8 v1, v1, 0x7c

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :cond_14
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->RgAfOb:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v12, v0

    const/4 v13, 0x3

    const/16 v14, 0x40

    if-eqz v12, :cond_18

    :goto_e
    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit8 v15, v12, 0x41

    const/16 v8, 0x3a

    if-eq v15, v8, :cond_17

    const/16 v8, 0xd9

    if-eq v15, v8, :cond_16

    const/16 v8, 0x11f

    if-eq v15, v8, :cond_15

    goto :goto_e

    :cond_15
    :goto_f
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/2addr v0, v14

    add-int/2addr v0, v12

    add-int/2addr v0, v12

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_f

    :cond_16
    xor-int/lit16 v8, v12, 0x154e

    mul-int/lit8 v8, v8, 0x7c

    add-int/2addr v8, v12

    :goto_10
    sput v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_11

    :cond_17
    shr-int/lit8 v8, v12, 0x27

    rem-int/2addr v8, v13

    goto :goto_10

    :cond_18
    :goto_11
    const-string v8, "U^hX"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v2, Landroid/os/Build;->HOST:Ljava/lang/String;

    goto :goto_12

    :cond_19
    const/4 v2, 0x0

    :goto_12
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->gaObuc:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    sget v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v12, 0x71

    if-gt v8, v6, :cond_1e

    :goto_13
    sget v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit8 v15, v8, 0x4e

    move/from16 v16, v7

    const/16 v7, 0x24

    if-eq v15, v7, :cond_1c

    const/16 v7, 0xe0

    if-eq v15, v7, :cond_1d

    const/16 v7, 0x108

    if-eq v15, v7, :cond_1b

    const/16 v7, 0x1ad

    if-eq v15, v7, :cond_1a

    :goto_14
    move/from16 v7, v16

    goto :goto_13

    :cond_1a
    rem-int/2addr v8, v12

    xor-int/lit16 v7, v8, 0x155f

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_16

    :cond_1b
    mul-int/lit16 v8, v8, 0x1586

    sput v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_15

    :cond_1c
    mul-int/lit8 v7, v8, 0x7c

    add-int/2addr v7, v8

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_1d
    :goto_15
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v7, v7, 0x52

    mul-int/lit8 v7, v7, 0x3d

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_14

    :cond_1e
    move/from16 v16, v7

    :goto_16
    const-string v7, "_CzBo"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_1f

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->dBYqkj:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    const-string v7, "HB~^"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_20

    sget-object v7, Landroid/os/Build;->USER:Ljava/lang/String;

    goto :goto_18

    :cond_20
    const/4 v7, 0x0

    :goto_18
    sput-object v7, LQfgSZK/HJWChP$RGtXKC;->zbEZWi:Ljava/lang/String;

    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v7, v1

    const/16 v8, 0x3c

    move/from16 v17, v12

    const/16 v12, 0x4a

    const/16 v9, 0x2f

    const/16 v19, 0x26

    const/16 v15, 0xe

    if-eqz v7, :cond_30

    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v7, v0

    if-eqz v7, :cond_23

    :goto_19
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v13, v7, 0x82

    if-eq v13, v9, :cond_22

    const/16 v7, 0x61

    if-eq v13, v7, :cond_21

    const/4 v13, 0x3

    goto :goto_19

    :cond_21
    :goto_1a
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x6e

    mul-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_1a

    :cond_22
    const/16 v13, 0x6a

    const/16 v9, 0x1a

    invoke-static {v7, v13, v9, v7}, Lf;->x(IIII)I

    move-result v7

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_23
    :goto_1b
    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v9, v7, 0x1ee

    if-eq v9, v5, :cond_28

    if-eq v9, v12, :cond_29

    const/16 v13, 0xc3

    if-eq v9, v13, :cond_24

    goto :goto_1b

    :cond_24
    xor-int/lit16 v9, v7, 0xa8e

    shr-int/lit8 v9, v9, 0x26

    sput v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v9, v0

    if-eqz v9, :cond_28

    :goto_1c
    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v13, v9, 0x39b

    move/from16 v22, v12

    const/16 v12, 0x8

    if-eq v13, v12, :cond_27

    const/16 v12, 0x4f

    if-eq v13, v12, :cond_26

    const/16 v12, 0xba

    if-eq v13, v12, :cond_25

    move/from16 v12, v22

    goto :goto_1c

    :cond_25
    rem-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0x11

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_26
    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v9, v9, 0x15

    mul-int/2addr v9, v15

    xor-int/lit16 v9, v9, 0xff7

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_21

    :cond_27
    :goto_1d
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x26

    add-int/2addr v0, v9

    xor-int/lit16 v0, v0, 0x8e8

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_1d

    :cond_28
    move/from16 v22, v12

    goto :goto_21

    :cond_29
    :goto_1e
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/2addr v0, v7

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v1, v6, :cond_2c

    :goto_1f
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x3c2

    const/16 v2, 0x22

    if-eq v1, v2, :cond_2b

    const/16 v2, 0x8e

    if-eq v1, v2, :cond_2a

    goto :goto_1f

    :cond_2a
    xor-int/lit16 v0, v0, 0xc08

    shr-int/lit8 v0, v0, 0x4d

    rem-int/lit8 v0, v0, 0x48

    :goto_20
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_2b
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0x71c

    shr-int/lit8 v0, v0, 0x5

    goto :goto_20

    :cond_2c
    mul-int/lit16 v0, v0, 0x2d0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_1e

    :goto_21
    sget v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v12, v0

    if-eqz v12, :cond_2e

    :goto_22
    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v13, v12, 0x5d7

    if-eq v13, v8, :cond_2d

    goto :goto_22

    :cond_2d
    shr-int/lit8 v12, v12, 0x10

    mul-int/lit8 v12, v12, 0x4c

    sput v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_2e
    add-int/2addr v9, v7

    shr-int/lit8 v7, v9, 0x52

    xor-int/lit16 v7, v7, 0x93b

    sput v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v7, v6, :cond_31

    :goto_23
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit8 v9, v7, 0x75

    if-eq v9, v15, :cond_2f

    goto :goto_23

    :cond_2f
    add-int v9, v7, v7

    add-int/2addr v9, v7

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_24

    :cond_30
    move/from16 v22, v12

    :cond_31
    :goto_24
    const-string v7, "TU"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_35

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v7, v1

    if-eqz v7, :cond_36

    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v7, v6, :cond_33

    :goto_25
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v9, v7, 0x4d3

    if-eq v9, v8, :cond_32

    goto :goto_25

    :cond_32
    mul-int/lit8 v7, v7, 0x47

    xor-int/lit16 v7, v7, 0xb83

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_33
    :goto_26
    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v9, v7, 0xb6

    const/16 v12, 0x42

    if-eq v9, v12, :cond_34

    goto :goto_26

    :cond_34
    mul-int/lit8 v7, v7, 0xd

    xor-int/lit16 v7, v7, 0xcc0

    sput v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_27

    :cond_35
    const/4 v2, 0x0

    :cond_36
    :goto_27
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->hKzrhT:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v7, v0

    if-eqz v7, :cond_3b

    :goto_28
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v9, v7, 0x5a3

    const/16 v12, 0x16

    if-eq v9, v12, :cond_3a

    const/16 v12, 0x3a

    if-eq v9, v12, :cond_38

    const/16 v7, 0xe9

    if-eq v9, v7, :cond_37

    const/16 v7, 0x147

    if-eq v9, v7, :cond_39

    goto :goto_28

    :cond_37
    :goto_29
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0x506

    shr-int/lit8 v0, v0, 0x42

    rem-int/lit8 v0, v0, 0xa

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_29

    :cond_38
    rem-int/lit8 v7, v7, 0x20

    mul-int/lit16 v7, v7, 0x1b7e

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_39
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/2addr v7, v8

    xor-int/lit16 v7, v7, 0x41a

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_2a

    :cond_3a
    rem-int/lit8 v9, v7, 0x3e

    add-int/2addr v9, v7

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_3b
    :goto_2a
    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v7, v11, :cond_49

    :goto_2b
    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v9, v7, 0x1fb

    if-eq v9, v14, :cond_41

    const/16 v12, 0x4f

    if-eq v9, v12, :cond_45

    const/16 v12, 0x105

    if-eq v9, v12, :cond_3c

    goto :goto_2b

    :cond_3c
    mul-int/lit8 v9, v7, 0x3

    shr-int/lit8 v9, v9, 0x51

    sput v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v9, v6, :cond_41

    :goto_2c
    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v9, 0x2ff

    const/16 v1, 0x25

    if-eq v0, v1, :cond_3f

    const/16 v1, 0x77

    if-eq v0, v1, :cond_40

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_3e

    const/16 v1, 0x15a

    if-eq v0, v1, :cond_3d

    goto :goto_2c

    :cond_3d
    :goto_2d
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x2b

    add-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_2d

    :cond_3e
    shr-int/lit8 v0, v9, 0x6c

    goto :goto_2f

    :cond_3f
    :goto_2e
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x75

    xor-int/lit16 v0, v0, 0x671

    add-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_40
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit16 v0, v0, 0x90e

    :goto_2f
    add-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_2e

    :cond_41
    sget v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v12, v6, :cond_43

    :goto_30
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x326

    if-eq v1, v3, :cond_42

    goto :goto_30

    :cond_42
    const/16 v1, 0x3a

    const/16 v2, 0x1d

    invoke-static {v0, v1, v0, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_30

    :cond_43
    rem-int/lit8 v9, v9, 0x37

    add-int/2addr v9, v7

    shr-int/lit8 v7, v9, 0x69

    sput v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v12, v6, :cond_45

    :goto_31
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x30c

    if-eq v0, v10, :cond_44

    goto :goto_31

    :cond_44
    :goto_32
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x18

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_32

    :cond_45
    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/lit16 v7, v7, 0x9da

    rem-int/lit8 v7, v7, 0x16

    sput v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v7, v6, :cond_49

    :goto_33
    sget v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v9, v7, 0x8f

    const/16 v12, 0x39

    if-eq v9, v12, :cond_47

    const/16 v12, 0xf3

    if-eq v9, v12, :cond_46

    const/16 v12, 0x13f

    if-eq v9, v12, :cond_48

    goto :goto_33

    :cond_46
    mul-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x71

    sput v7, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_35

    :cond_47
    :goto_34
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v1, 0x1d

    invoke-static {v0, v7, v7, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_48
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x60

    rem-int/2addr v0, v15

    shr-int/2addr v0, v10

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_34

    :cond_49
    :goto_35
    const-string v7, "NTiEj}"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v7, 0x6c

    if-eqz v2, :cond_4c

    sget-object v2, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v9, v6, :cond_4d

    :goto_36
    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v9, 0x1ee

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4b

    const/16 v1, 0x13

    if-eq v0, v1, :cond_4a

    goto :goto_36

    :cond_4a
    :goto_37
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x32

    rem-int/2addr v0, v7

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_37

    :cond_4b
    :goto_38
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit8 v0, v0, 0x2c

    xor-int/lit16 v0, v0, 0x7d2

    add-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_38

    :cond_4c
    const/4 v2, 0x0

    :cond_4d
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->zdVZeR:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    const-string v9, "YTmEht"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    if-eqz v9, :cond_4f

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v12, v6, :cond_50

    :goto_39
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0xb6

    const/16 v1, 0x56

    if-eq v0, v1, :cond_4e

    goto :goto_39

    :cond_4e
    :goto_3a
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v1, 0x7b

    const/16 v2, 0x6b

    invoke-static {v0, v1, v4, v2}, LQfgSZK/a;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_3a

    :cond_4f
    const/4 v9, 0x0

    :cond_50
    sput-object v9, LQfgSZK/HJWChP$RGtXKC;->aqVCWV:Ljava/lang/String;

    sget v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v9, v11, :cond_5f

    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v9, v6, :cond_55

    :goto_3b
    sget v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v12, v9, 0xd0

    const/16 v13, 0x19

    if-eq v12, v13, :cond_53

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_54

    const/16 v13, 0x42

    if-eq v12, v13, :cond_51

    const/16 v13, 0x47

    if-eq v12, v13, :cond_52

    goto :goto_3b

    :cond_51
    xor-int/lit16 v12, v9, 0x142a

    shr-int/lit8 v12, v12, 0x72

    shr-int/2addr v12, v15

    sput v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_52
    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit16 v12, v12, 0xff0

    sput v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_53
    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v12, v12, 0x1f

    xor-int/lit16 v12, v12, 0xfe6

    sput v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_54
    sget v12, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    invoke-static {v12, v9, v9, v9}, LQfgSZK/a;->B(IIII)I

    move-result v9

    sput v9, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_55
    :goto_3c
    sget v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v12, v9, 0x208

    const/4 v13, 0x3

    if-eq v12, v13, :cond_57

    move/from16 v13, v19

    if-eq v12, v13, :cond_5a

    if-eq v12, v4, :cond_56

    const/16 v19, 0x26

    goto :goto_3c

    :cond_56
    shr-int/lit8 v4, v9, 0x1b

    rem-int/lit8 v4, v4, 0x63

    sput v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto/16 :goto_43

    :cond_57
    shr-int/lit8 v4, v9, 0x3c

    xor-int/lit16 v4, v4, 0xe3d

    sput v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v4, v6, :cond_5a

    :goto_3d
    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v4, 0x41d

    const/16 v13, 0x26

    if-eq v0, v13, :cond_59

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_58

    goto :goto_3d

    :cond_58
    :goto_3e
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x33

    mul-int/lit8 v0, v0, 0xb

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_3e

    :cond_59
    :goto_3f
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x17

    shr-int/lit8 v0, v0, 0x4a

    add-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_3f

    :cond_5a
    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    mul-int/lit16 v4, v4, 0x8e8

    sput v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v4, v6, :cond_5f

    :goto_40
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0xc3

    const/16 v2, 0x14

    if-eq v1, v2, :cond_5d

    const/16 v2, 0x59

    if-eq v1, v2, :cond_5c

    const/16 v0, 0x101

    if-eq v1, v0, :cond_5e

    const/16 v0, 0x173

    if-eq v1, v0, :cond_5b

    goto :goto_40

    :cond_5b
    :goto_41
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x22

    rem-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0x105a

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_41

    :cond_5c
    mul-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0xb48

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_40

    :cond_5d
    :goto_42
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x9e8

    rem-int/lit8 v0, v0, 0x35

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_5e
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x1d

    rem-int/lit8 v0, v0, 0x55

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_42

    :cond_5f
    :goto_43
    const-string v4, "P^\u007fIg"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_61

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v4, v6, :cond_62

    :goto_44
    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v4, 0x208

    const/4 v1, 0x6

    if-eq v0, v1, :cond_60

    goto :goto_44

    :cond_60
    :goto_45
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v1, 0x67

    invoke-static {v0, v4, v4, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_45

    :cond_61
    const/4 v2, 0x0

    :cond_62
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->srURBG:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v8, v0

    if-eqz v8, :cond_65

    :goto_46
    sget v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v9, v8, 0x5b0

    const/16 v12, 0x46

    if-eq v9, v12, :cond_64

    const/16 v8, 0x58

    if-eq v9, v8, :cond_63

    goto :goto_46

    :cond_63
    :goto_47
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x69

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_47

    :cond_64
    const/16 v9, 0x6d

    const/16 v12, 0x44

    invoke-static {v8, v9, v12, v8}, Lf;->B(IIII)I

    move-result v8

    sput v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_65
    if-gt v4, v11, :cond_6b

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_69

    :goto_48
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0xea

    const/16 v2, 0x9

    if-eq v1, v2, :cond_68

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_67

    const/16 v2, 0xac

    if-eq v1, v2, :cond_66

    goto :goto_48

    :cond_66
    rem-int/lit8 v1, v0, 0x6d

    rem-int/lit8 v1, v1, 0x6f

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_67
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v1, v1, 0xa

    rem-int/lit8 v1, v1, 0x1b

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_68
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x18

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_69
    :goto_49
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v1, v0, 0x215

    if-eq v1, v15, :cond_6a

    goto :goto_49

    :cond_6a
    mul-int/lit8 v0, v0, 0x6a

    xor-int/lit16 v0, v0, 0xd75

    shr-int/lit8 v0, v0, 0xf

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_49

    :cond_6b
    const-string v4, "YXh\\gpX"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_7a

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v4, v1

    if-eqz v4, :cond_7b

    :goto_4a
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v0, v0, 0x11e

    const/16 v1, 0x31

    if-eq v0, v1, :cond_6c

    const/16 v1, 0x50

    if-eq v0, v1, :cond_71

    goto :goto_4a

    :cond_6c
    :goto_4b
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    shr-int/lit8 v0, v0, 0x19

    xor-int/lit16 v0, v0, 0x809

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v0, v6, :cond_71

    :goto_4c
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x521

    const/4 v2, 0x5

    if-eq v1, v2, :cond_70

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_6f

    const/16 v2, 0xe8

    if-eq v1, v2, :cond_6e

    const/16 v2, 0x151

    if-eq v1, v2, :cond_6d

    goto :goto_4c

    :cond_6d
    xor-int/lit16 v0, v0, 0xa41

    rem-int/lit8 v0, v0, 0x76

    :goto_4d
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_4f

    :cond_6e
    xor-int/lit16 v1, v0, 0x61a

    :goto_4e
    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_50

    :cond_6f
    :goto_4f
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0xf4d

    rem-int/lit8 v0, v0, 0x59

    goto :goto_4d

    :cond_70
    :goto_50
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v1, v1, 0x8ef

    goto :goto_4e

    :cond_71
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    const/16 v18, 0x31

    shr-int/lit8 v0, v0, 0x31

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v1, v6, :cond_76

    :goto_51
    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v2, 0x5f1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_73

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_72

    const/16 v1, 0x10b

    if-eq v0, v1, :cond_75

    const/16 v1, 0x145

    if-eq v0, v1, :cond_74

    goto :goto_51

    :cond_72
    add-int v0, v2, v2

    add-int/2addr v0, v2

    goto :goto_53

    :cond_73
    rem-int/lit8 v0, v2, 0x23

    mul-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0xc24

    goto :goto_54

    :cond_74
    :goto_52
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x76

    rem-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x8

    :goto_53
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_75
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit8 v0, v0, 0x4e

    add-int/2addr v0, v2

    :goto_54
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_52

    :cond_76
    xor-int/lit16 v0, v0, 0x734

    mul-int/lit8 v0, v0, 0x43

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v1, v6, :cond_79

    :goto_55
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x514

    const/16 v2, 0x28

    if-eq v1, v2, :cond_78

    const/16 v2, 0x90

    if-eq v1, v2, :cond_77

    goto :goto_55

    :cond_77
    xor-int/lit16 v1, v0, 0xdde

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x56

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_78
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v20, 0x3

    rem-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x187

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_55

    :cond_79
    const/16 v20, 0x3

    goto/16 :goto_4b

    :cond_7a
    const/4 v2, 0x0

    :cond_7b
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->drcDfH:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v4, v1

    if-eqz v4, :cond_92

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v1, v6, :cond_7f

    :goto_56
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v2, v1, 0x46b

    if-eq v2, v3, :cond_7e

    if-eq v2, v5, :cond_7d

    const/16 v4, 0xde

    if-eq v2, v4, :cond_7c

    goto :goto_56

    :cond_7c
    const/16 v18, 0x31

    mul-int/lit8 v1, v1, 0x31

    xor-int/lit16 v1, v1, 0xb03

    shr-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_58

    :cond_7d
    xor-int/lit16 v1, v1, 0x3f0

    mul-int/lit8 v1, v1, 0x1e

    :goto_57
    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_56

    :cond_7e
    shr-int/lit8 v1, v1, 0x68

    xor-int/lit16 v1, v1, 0xe61

    shr-int/lit8 v1, v1, 0x69

    goto :goto_57

    :cond_7f
    :goto_58
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v2, v1, 0x222

    const/16 v4, 0x62

    if-eq v2, v4, :cond_8d

    if-eq v2, v7, :cond_8a

    const/16 v4, 0x128

    if-eq v2, v4, :cond_80

    const/16 v1, 0x141

    if-eq v2, v1, :cond_8c

    goto :goto_58

    :cond_80
    :goto_59
    sget v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/2addr v2, v1

    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_85

    :goto_5a
    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v4, v3, 0x4b9

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_84

    const/16 v5, 0xbb

    if-eq v4, v5, :cond_82

    const/16 v5, 0x160

    if-eq v4, v5, :cond_83

    const/16 v5, 0x1de

    if-eq v4, v5, :cond_81

    goto :goto_5a

    :cond_81
    shr-int/lit8 v3, v3, 0x32

    mul-int/lit8 v3, v3, 0x41

    sput v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_5c

    :cond_82
    :goto_5b
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0xa11

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_83
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x63

    const/16 v21, 0x2f

    shr-int/lit8 v0, v0, 0x2f

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_5b

    :cond_84
    add-int v4, v3, v3

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x22

    sput v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_5a

    :cond_85
    :goto_5c
    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0x4a

    sput v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v2, v6, :cond_80

    :goto_5d
    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v3, v2, 0x492

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_88

    const/16 v4, 0xa7

    if-eq v3, v4, :cond_87

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_89

    const/16 v4, 0x168

    if-eq v3, v4, :cond_86

    goto :goto_5d

    :cond_86
    add-int v3, v2, v2

    add-int/2addr v3, v2

    shr-int/lit8 v3, v3, 0x7c

    sput v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_5f

    :cond_87
    xor-int/lit16 v2, v2, 0x14a8

    rem-int/lit8 v2, v2, 0x64

    :goto_5e
    sput v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_59

    :cond_88
    :goto_5f
    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v3, v3, 0xd

    add-int/2addr v3, v2

    sput v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_89
    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v2, v2, 0x1f29

    goto :goto_5e

    :cond_8a
    rem-int/lit8 v1, v1, 0x19

    rem-int/lit8 v1, v1, 0x3d

    xor-int/lit16 v0, v1, 0x87b

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v0, v6, :cond_8c

    :goto_60
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x49f

    const/16 v2, 0x17

    if-eq v1, v2, :cond_8b

    goto :goto_60

    :cond_8b
    rem-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x61

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_60

    :cond_8c
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/lit16 v0, v0, 0x1121

    rem-int/lit8 v0, v0, 0x5

    shr-int/lit8 v0, v0, 0x35

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    :cond_8d
    :goto_61
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    mul-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x5

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v0, v6, :cond_8d

    :goto_62
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x478

    const/16 v2, 0x18

    if-eq v1, v2, :cond_91

    const/16 v2, 0x7e

    if-eq v1, v2, :cond_8f

    const/16 v2, 0xdf

    if-eq v1, v2, :cond_90

    const/16 v2, 0x197

    if-eq v1, v2, :cond_8e

    goto :goto_62

    :cond_8e
    const/16 v1, 0x5a

    const/16 v2, 0x4c

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_63

    :cond_8f
    const/16 v1, 0xa

    const/16 v2, 0x79

    const/16 v4, 0x35

    invoke-static {v0, v1, v2, v4}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_90
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0x48e

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_61

    :cond_91
    :goto_63
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x1c

    xor-int/lit16 v0, v0, 0x1462

    rem-int/lit8 v0, v0, 0x4a

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_62

    :cond_92
    const-string v4, "MCtH~rU"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_99

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v8, v6, :cond_94

    :goto_64
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x23c

    const/4 v1, 0x7

    if-eq v0, v1, :cond_93

    goto :goto_64

    :cond_93
    :goto_65
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x4e

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_65

    :cond_94
    sget v9, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v9, v11, :cond_9a

    xor-int/2addr v0, v8

    if-eqz v0, :cond_96

    :goto_66
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x2b1

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_95

    goto :goto_66

    :cond_95
    :goto_67
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0xfb8

    rem-int/lit8 v0, v0, 0x10

    shr-int/2addr v0, v15

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_67

    :cond_96
    :goto_68
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v1, v0, 0x138

    if-eq v1, v10, :cond_98

    const/16 v2, 0xbe

    if-eq v1, v2, :cond_97

    goto :goto_68

    :cond_97
    mul-int/lit8 v1, v0, 0x4b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_68

    :cond_98
    :goto_69
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/lit16 v0, v0, 0x8f1

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_69

    :cond_99
    const/4 v4, 0x0

    :cond_9a
    sput-object v4, LQfgSZK/HJWChP$RGtXKC;->UKZhRO:Ljava/lang/String;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v4, v0

    if-eqz v4, :cond_9e

    :goto_6a
    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v8, v4, 0x5bd

    if-eq v8, v14, :cond_9d

    const/16 v9, 0xcc

    if-eq v8, v9, :cond_9c

    const/16 v9, 0xd9

    if-eq v8, v9, :cond_9b

    goto :goto_6a

    :cond_9b
    add-int v8, v4, v4

    shr-int/lit8 v8, v8, 0x29

    sput v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_9c
    sget v8, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/2addr v8, v4

    shr-int/lit8 v4, v8, 0x60

    sput v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_6c

    :cond_9d
    :goto_6b
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_6b

    :cond_9e
    :goto_6c
    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v4, v11, :cond_a9

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_a0

    :goto_6d
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v1, 0x111

    move/from16 v2, v22

    if-eq v0, v2, :cond_9f

    move/from16 v22, v2

    goto :goto_6d

    :cond_9f
    :goto_6e
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x66

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_6e

    :cond_a0
    :goto_6f
    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v1, v4, 0x22f

    const/16 v2, 0x50

    if-eq v1, v2, :cond_a3

    const/16 v2, 0xf9

    if-eq v1, v2, :cond_a1

    const/16 v2, 0x171

    if-eq v1, v2, :cond_a6

    goto :goto_6f

    :cond_a1
    :goto_70
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/lit16 v1, v1, 0x141e

    shr-int/lit8 v1, v1, 0x7b

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_a1

    :goto_71
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v2, v1, 0x2e5

    const/16 v3, 0xc

    if-eq v2, v3, :cond_a2

    goto :goto_71

    :cond_a2
    const/16 v2, 0x58

    const/16 v3, 0x67

    invoke-static {v1, v2, v3, v1}, Lf;->B(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_70

    :cond_a3
    :goto_72
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    mul-int/2addr v1, v7

    xor-int/lit16 v1, v1, 0xd23

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_a6

    :goto_73
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x2f2

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_a5

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_a4

    goto :goto_73

    :cond_a4
    :goto_74
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0xc0d

    rem-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x151c

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_74

    :cond_a5
    shr-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x152c

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_73

    :cond_a6
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/2addr v1, v4

    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_a8

    :goto_75
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x5ca

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_a7

    goto :goto_75

    :cond_a7
    :goto_76
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0xb

    rem-int/lit8 v0, v0, 0x7b

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_76

    :cond_a8
    add-int/2addr v1, v4

    rem-int/2addr v1, v5

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_72

    :cond_a9
    const-string v4, "PPuYmpBJYzgq"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_ac

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    if-gt v4, v11, :cond_ad

    :goto_77
    sget v4, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v0, v4, 0x152

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_ab

    move/from16 v1, v17

    if-eq v0, v1, :cond_aa

    move/from16 v17, v1

    goto :goto_77

    :cond_aa
    shr-int/lit8 v0, v4, 0x45

    xor-int/lit16 v0, v0, 0x758

    :goto_78
    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    :cond_ab
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/lit16 v0, v0, 0x121b

    add-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0xea9

    goto :goto_78

    :cond_ac
    const/4 v2, 0x0

    :cond_ad
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->fJilMR:Ljava/lang/String;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->hpchlc:Ljava/lang/Class;

    const-string v4, "_^z^o"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_b7

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    sget v7, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v7, v1

    if-eqz v7, :cond_b8

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_b0

    :goto_79
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x138

    const/4 v2, 0x1

    if-eq v1, v2, :cond_af

    if-eq v1, v14, :cond_ae

    goto :goto_79

    :cond_ae
    shr-int/lit8 v1, v0, 0x48

    const/16 v18, 0x31

    mul-int/lit8 v1, v1, 0x31

    add-int/2addr v1, v0

    :goto_7a
    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_af
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    invoke-static {v1, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result v1

    goto :goto_7a

    :cond_b0
    :goto_7b
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v1, v0, 0x16c

    const/16 v2, 0x10

    if-eq v1, v2, :cond_b2

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_b1

    goto :goto_7b

    :cond_b1
    :goto_7c
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    const/16 v2, 0x74

    move/from16 v3, v16

    invoke-static {v1, v3, v2, v0}, Lf;->n(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    const/16 v16, 0x6f

    goto :goto_7c

    :cond_b2
    :goto_7d
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    shr-int/lit8 v0, v0, 0x1f

    rem-int/lit8 v0, v0, 0x24

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v0, v6, :cond_b2

    :goto_7e
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x333

    if-eq v1, v3, :cond_b6

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_b5

    const/16 v2, 0x15c

    if-eq v1, v2, :cond_b4

    const/16 v2, 0x197

    if-eq v1, v2, :cond_b3

    goto :goto_7e

    :cond_b3
    const/16 v1, 0x4b

    invoke-static {v0, v0, v0, v1}, Lf;->w(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_80

    :cond_b4
    const/16 v1, 0xa

    invoke-static {v0, v1, v14, v3}, Lf;->C(IIII)I

    move-result v0

    :goto_7f
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_7d

    :cond_b5
    shr-int/lit8 v0, v0, 0x48

    mul-int/lit16 v0, v0, 0x5b0

    goto :goto_7f

    :cond_b6
    :goto_80
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    const/16 v2, 0x47

    invoke-static {v1, v2, v0, v0}, Lf;->o(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_7e

    :cond_b7
    const/4 v4, 0x0

    :cond_b8
    sput-object v4, LQfgSZK/HJWChP$RGtXKC;->UGTDCR:Ljava/lang/String;

    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v3, v6, :cond_ba

    :goto_81
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x145

    const/16 v13, 0x2f

    if-eq v1, v13, :cond_b9

    goto :goto_81

    :cond_b9
    mul-int/lit8 v0, v0, 0x23

    const/16 v16, 0x6f

    rem-int/lit8 v0, v0, 0x6f

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_81

    :cond_ba
    const-string v3, "^AnSjsH"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_bc

    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    if-gt v4, v6, :cond_bd

    :goto_82
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x270

    const/16 v1, 0x21

    if-eq v0, v1, :cond_bb

    goto :goto_82

    :cond_bb
    :goto_83
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x3e

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_83

    :cond_bc
    const/4 v3, 0x0

    :cond_bd
    sput-object v3, LQfgSZK/HJWChP$RGtXKC;->OhTeiS:Ljava/lang/String;

    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_c0

    :goto_84
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v1, v0, 0x152

    if-eq v1, v15, :cond_be

    const/16 v2, 0xa5

    if-eq v1, v2, :cond_bf

    goto :goto_84

    :cond_be
    rem-int/lit8 v1, v0, 0x2

    xor-int/lit16 v1, v1, 0xe89

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_bf
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xa89

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_84

    :cond_c0
    sget v3, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_c3

    :goto_85
    sget v3, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v4, v3, 0x249

    const/16 v6, 0x5f

    if-eq v4, v6, :cond_c2

    const/16 v6, 0x103

    if-eq v4, v6, :cond_c1

    goto :goto_85

    :cond_c1
    mul-int/lit8 v3, v3, 0x39

    rem-int/lit8 v3, v3, 0x7d

    sput v3, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_87

    :cond_c2
    :goto_86
    sget v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    mul-int/lit8 v0, v0, 0x66

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    goto :goto_86

    :cond_c3
    :goto_87
    const-string v3, "^AnSjsH,"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_d9

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    sget v3, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/2addr v1, v3

    if-eqz v1, :cond_da

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c7

    :goto_88
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v2, v1, 0x297

    const/4 v3, 0x7

    if-eq v2, v3, :cond_c6

    const/16 v3, 0x51

    if-eq v2, v3, :cond_c4

    const/16 v1, 0xad

    if-eq v2, v1, :cond_c5

    goto :goto_88

    :cond_c4
    mul-int/lit8 v1, v1, 0x53

    rem-int/2addr v1, v10

    shr-int/lit8 v1, v1, 0x64

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_c5
    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v1, v1, 0xd0c

    shr-int/lit8 v1, v1, 0x1a

    rem-int/lit8 v1, v1, 0x78

    sput v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_8a

    :cond_c6
    :goto_89
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    mul-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0x189

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_89

    :cond_c7
    :goto_8a
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/lit16 v2, v1, 0x1a0

    const/16 v3, 0x46

    if-eq v2, v3, :cond_ce

    const/16 v3, 0xad

    if-eq v2, v3, :cond_cf

    const/16 v3, 0x15d

    if-eq v2, v3, :cond_ca

    const/16 v1, 0x19c

    if-eq v2, v1, :cond_c8

    goto :goto_8a

    :cond_c8
    sget v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    rem-int/lit8 v1, v1, 0x28

    xor-int/lit16 v1, v1, 0xee1

    sput v1, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v1, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c8

    :goto_8b
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v0, v0, 0x3f6

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_c9

    goto :goto_8b

    :cond_c9
    :goto_8c
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_8c

    :cond_ca
    add-int v2, v1, v1

    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_cd

    :goto_8d
    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v4, v3, 0x5e4

    const/16 v6, 0x32

    if-eq v4, v6, :cond_cc

    const/16 v6, 0x58

    if-eq v4, v6, :cond_cb

    goto :goto_8d

    :cond_cb
    add-int/2addr v3, v3

    mul-int/lit8 v3, v3, 0x66

    :goto_8e
    sput v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_8f

    :cond_cc
    add-int/2addr v3, v3

    xor-int/lit16 v3, v3, 0x104a

    goto :goto_8e

    :cond_cd
    :goto_8f
    shr-int/lit8 v2, v2, 0x54

    mul-int/lit8 v2, v2, 0x4d

    sput v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    :cond_ce
    :goto_90
    sget v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x47f

    sput v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    :cond_cf
    sget v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    xor-int/lit16 v2, v2, 0xd58

    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_d3

    :goto_91
    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v4, v3, 0x403

    const/16 v6, 0x3d

    if-eq v4, v6, :cond_d1

    const/16 v6, 0xf7

    if-eq v4, v6, :cond_d2

    const/16 v3, 0x18e

    if-eq v4, v3, :cond_d0

    goto :goto_91

    :cond_d0
    :goto_92
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0x688

    shr-int/lit8 v0, v0, 0x17

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_92

    :cond_d1
    shr-int/lit8 v4, v3, 0x33

    rem-int/lit8 v4, v4, 0x35

    rem-int/lit8 v4, v4, 0x2c

    sput v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_d2
    sget v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/2addr v4, v3

    rem-int/lit8 v4, v4, 0x47

    sput v4, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_d3
    mul-int/lit8 v2, v2, 0x3a

    shr-int/lit8 v2, v2, 0x16

    sput v2, LQfgSZK/HJWChP$RGtXKC;->JCR:I

    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_d8

    :goto_93
    sget v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit16 v3, v2, 0x3cf

    const/16 v13, 0x26

    if-eq v3, v13, :cond_d7

    const/16 v4, 0x73

    if-eq v3, v4, :cond_d6

    const/16 v4, 0xf5

    if-eq v3, v4, :cond_d5

    const/16 v4, 0x105

    if-eq v3, v4, :cond_d4

    goto :goto_93

    :cond_d4
    mul-int/lit8 v2, v2, 0x1f

    rem-int/lit8 v2, v2, 0xa

    xor-int/lit16 v0, v2, 0xf25

    :goto_94
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_d5
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    shr-int/2addr v0, v5

    const/16 v17, 0x71

    shr-int/lit8 v0, v0, 0x71

    xor-int/lit16 v0, v0, 0x130b

    goto :goto_94

    :cond_d6
    const/16 v17, 0x71

    xor-int/lit16 v2, v2, 0x683

    rem-int/lit8 v2, v2, 0x59

    sput v2, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_90

    :cond_d7
    :goto_95
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    rem-int/lit8 v0, v0, 0x5b

    xor-int/lit16 v0, v0, 0x1304

    mul-int/lit8 v0, v0, 0x3d

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_95

    :cond_d8
    const/16 v13, 0x26

    const/16 v17, 0x71

    goto/16 :goto_90

    :cond_d9
    const/4 v2, 0x0

    :cond_da
    sput-object v2, LQfgSZK/HJWChP$RGtXKC;->iOwuVQ:Ljava/lang/String;

    sget-object v0, LQfgSZK/HJWChP$RGtXKC;->UGWmQE:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_db

    invoke-static {v1, v0}, LQfgSZK/AuCTel;->fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/String;

    goto :goto_96

    :cond_db
    move-object v8, v1

    :goto_96
    sput-object v8, LQfgSZK/HJWChP$RGtXKC;->RBPaJJ:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSerial()Ljava/lang/String;
    .locals 4

    sget-object v0, LQfgSZK/HJWChP$RGtXKC;->OiKcLz:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v3, v3, 0x20eb

    if-eqz v3, :cond_3

    :goto_0
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/16 v2, 0xac

    if-eq v1, v2, :cond_0

    const/16 v0, 0x13b

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x68

    mul-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x2f

    :goto_1
    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x43

    xor-int/lit16 v0, v0, 0x1225

    sput v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    :cond_2
    sget v0, LQfgSZK/HJWChP$RGtXKC;->CDH:I

    xor-int/lit16 v0, v0, 0x92c

    shr-int/lit8 v0, v0, 0x1d

    goto :goto_1

    :cond_3
    invoke-static {v1, v0, v2}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v1
.end method

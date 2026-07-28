.class public Lcom/callsign/sdk/internal/getMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:I

.field private static getDisplayValue:[B

.field private static getId:I

.field private static hashCode:I

.field private static writeToParcel:[S


# instance fields
.field private mDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private mDisplayValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayValue"
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mPolicyChallengeData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challengeData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 6

    add-int/lit8 p2, p2, 0x44

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getMode;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getMode;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getMode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getMode;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getMode;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    const/16 v0, 0x8b

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getMode;->getAuthenticatorChallengeData:[C

    const v0, -0x6cd6509e

    sput v0, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData:I

    const v0, 0x89b0e0b

    sput v0, Lcom/callsign/sdk/internal/getMode;->getDisplayName:I

    const v0, 0x4d050fc2    # 1.3952515E8f

    sput v0, Lcom/callsign/sdk/internal/getMode;->getId:I

    const/16 v0, 0x10e

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/getMode;->getDisplayValue:[B

    return-void

    nop

    :array_0
    .array-data 2
        0x2d19s
        0x2dc2s
        0x2dc8s
        0x2dc8s
        0x2dc9s
        0x2dd0s
        0x2dd5s
        0x2dc9s
        0x2dc1s
        0x2dc9s
        0x2df0s
        0x2dcas
        0x2dcbs
        0x2df3s
        0x2dd0s
        0x2d2cs
        0x2dc8s
        0x2df1s
        0x2dcbs
        0x2d28s
        0x2dd0s
        0x2dd3s
        0x2d37s
        0x2d35s
        0x2d34s
        0x2d20s
        0x2d23s
        0x2d37s
        0x2d35s
        0x2d25s
        0x2dc6s
        0x2dcas
        0x2dc8s
        0x2dcds
        0x2dc3s
        0x2dc9s
        0x2dcds
        0x2dc3s
        0x2d6fs
        0x2d22s
        0x2d28s
        0x2d26s
        0x2d3cs
        0x2d26s
        0x2d23s
        0x2d22s
        0x2d20s
        0x2d22s
        0x2d3ds
        0x2d33s
        0x2d23s
        0x2d2ds
        0x2d2es
        0x2dbas
        0x2dbds
        0x2db3s
        0x2dbes
        0x2dbes
        0x2d8es
        0x2d88s
        0x2dbds
        0x2db3s
        0x2dbds
        0x2dbes
        0x2db1s
        0x2d8fs
        0x2d96s
        0x2d84s
        0x2da5s
        0x2d86s
        0x2d80s
        0x2da0s
        0x2db8s
        0x2dbbs
        0x2da0s
        0x2da5s
        0x2db8s
        0x2d9fs
        0x2d98s
        0x2dbds
        0x2dbbs
        0x2da7s
        0x2dbas
        0x2db8s
        0x2dbes
        0x2d67s
        0x2d32s
        0x2d38s
        0x2d36s
        0x2d0cs
        0x2d36s
        0x2d33s
        0x2d32s
        0x2d30s
        0x2d32s
        0x2d03s
        0x2d0fs
        0x2d3es
        0x2d3es
        0x2ddes
        0x2d29s
        0x2ddfs
        0x2dd6s
        0x2ddes
        0x2d31s
        0x2dd5s
        0x2dd7s
        0x2d29s
        0x2dd3s
        0x2d2bs
        0x2d29s
        0x2d38s
        0x2d1es
        0x2ddds
        0x2dd8s
        0x2d1es
        0x2dc4s
        0x2ddes
        0x2dd5s
        0x2dc4s
        0x2ddes
        0x2ddfs
        0x2d2bs
        0x2d1es
        0x2dd4s
        0x2dd1s
        0x2ddfs
        0x2ddas
        0x2dd4s
        0x2d6ds
        0x2d3as
        0x2d3cs
        0x2d3es
        0x2d33s
        0x2d3es
        0x2d20s
        0x2d27s
        0x2d3fs
        0x2d38s
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2ct
        0x12t
        -0xct
        0x16t
        -0x5t
        0x24t
        0x17t
        0x16t
        0x11t
        -0x1et
        0x1at
        -0x3ft
        -0x18t
        0x2t
        -0x31t
        0x29t
        0x1et
        -0x1t
        0x11t
        -0x33t
        -0x38t
        0x50t
        0x17t
        0x16t
        0x11t
        -0x1et
        0x1at
        -0x3ft
        -0x18t
        0x3t
        -0x19t
        -0x2ct
        0x4t
        -0x1bt
        0xbt
        -0x29t
        -0x2et
        0x4at
        0xdt
        0xct
        0xbt
        -0x8t
        0x0t
        -0x25t
        -0xet
        0x19t
        -0x3t
        -0x1ft
        0x3et
        0xdt
        0xct
        0xbt
        -0x8t
        0x0t
        -0x25t
        -0xet
        0x18t
        -0x2bt
        0x2ft
        0x8t
        -0x12t
        0xct
        -0x14t
        0x30t
        -0x21t
        0x3dt
        -0x36t
        0x33t
        -0x20t
        -0x27t
        0x76t
        -0x36t
        -0x3bt
        0x3dt
        -0x36t
        0x33t
        -0x40t
        -0x7t
        0x6t
        0x37t
        0x36t
        0x31t
        -0x3et
        0x3at
        -0x3ft
        -0x1et
        0x53t
        -0x60t
        0x58t
        -0x53t
        0x53t
        0x4at
        -0x4at
        -0x60t
        0x58t
        -0x58t
        0x56t
        0x5ct
        0x4ft
        -0x7et
        0x51t
        -0x60t
        -0x2t
        0x6ct
        -0x62t
        0x62t
        -0x4dt
        -0x22t
        -0x1et
        -0x1at
        0x1et
        -0xct
        -0x19t
        -0x2t
        0x4t
        0x14t
        -0xat
        0x1bt
        0x1ft
        -0x1at
        0x18t
        0x10t
        -0x19t
        -0x18t
        -0x39t
        -0x10t
        0x5ft
        -0x19t
        -0x18t
        -0x19t
        -0x30t
        0x50t
        -0x20t
        -0x12t
        0x12t
        0x18t
        -0x9t
        0x1bt
        0x17t
        -0x60t
        0x28t
        0xet
        -0x10t
        0x12t
        -0x8t
        0x33t
        -0x3ct
        0x3ct
        -0x24t
        0x30t
        0x34t
        0x14t
        -0x1ct
        0x3et
        -0x31t
        -0x29t
        0x66t
        0x68t
        -0x6ct
        -0x7at
        0x66t
        -0x6et
        0x6bt
        -0x7dt
        -0x50t
        0x54t
        0x68t
        -0x29t
        0x2ft
        -0x6dt
        -0x64t
        0x64t
        -0x6dt
        0x6at
        -0x67t
        -0x60t
        0x5ft
        0x6et
        0x6ft
        0x68t
        -0x65t
        0x63t
        -0x68t
        -0x8t
        0x22t
        -0x2bt
        0x3at
        0xbt
        -0x1at
        -0x35t
        -0x3ft
        0xdt
        -0x17t
        -0x3ft
        -0x20t
        -0x1ct
        0x6t
        -0x15t
        -0x11t
        0x16t
        -0x18t
        -0x20t
        0x17t
        0x18t
        0x37t
        -0x35t
        -0x1ct
        0x6t
        -0x6t
        0x18t
        -0x1et
        0x1ct
        -0x15t
        -0x2ft
        -0x11t
        0xdt
        -0x20t
        -0x1ct
        0x1dt
        -0x1dt
        -0x15t
        0x1ct
        0x13t
        0x3ct
        0x14t
        0x17t
        -0x1bt
        -0x3dt
        0x34t
        -0x5ct
        0x1ct
        0x13t
        0x1ct
        0x2bt
        -0x55t
        0x1bt
        0x15t
        -0x17t
        -0x1dt
        0xct
        -0x20t
        -0x14t
        0x5bt
        -0x2dt
        -0xbt
        0xbt
        -0x17t
        -0x14t
        0x36t
        -0x34t
        0x3at
        0x3bt
        -0x38t
        0x38t
        -0x36t
        0x1ft
        0x1dt
        0x3dt
        -0x3at
        -0x20t
        -0x27t
        0x2ct
        -0x3dt
        -0x3at
        0x35t
        -0x30t
        0x1ft
        -0x1et
        0x32t
        -0x3dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 2
    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v10

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v6, v9, [I

    aput-object v6, v0, v5

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v6, [I

    aput v1, v6, v10

    aput-object v8, v0, v7

    not-int v4, v1

    const v5, -0x290b702b

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x8034002

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xf5

    const v6, -0x20d0c9c4

    add-int/2addr v4, v6

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit16 v5, v1, -0xf5

    add-int/2addr v5, v4

    const v4, 0x31e8b728

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xf5

    add-int/2addr v1, v5

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v9

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    not-int v2, v1

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    aput v1, v3, v10

    return-object v0

    :cond_0
    const/16 v11, 0x26

    const/16 v12, 0x31

    :try_start_0
    filled-new-array {v10, v11, v12, v10}, [I

    move-result-object v12

    const-string v13, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v10, v14}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v12, v14, v10

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, -0x66

    int-to-byte v14, v13

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    neg-int v13, v13

    const v15, 0x644d5eeb

    and-int v16, v13, v15

    or-int/2addr v13, v15

    add-int v15, v16, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v16

    const-wide/16 v20, 0x0

    cmp-long v13, v16, v20

    neg-int v13, v13

    or-int/lit8 v16, v13, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v13, v9

    sub-int v13, v16, v13

    int-to-short v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move/from16 v22, v5

    const/16 v5, 0x10

    shr-int/lit8 v6, v16, 0x10

    neg-int v6, v6

    and-int/lit8 v16, v6, -0x7d

    or-int/lit8 v6, v6, -0x7d

    add-int v17, v16, v6

    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    mul-int/lit16 v7, v6, 0x1eb

    const v16, -0x52f3f27

    xor-int v18, v7, v16

    and-int v7, v7, v16

    shl-int/2addr v7, v9

    add-int v18, v18, v7

    not-int v7, v6

    const v16, 0x459e0170

    or-int v19, v7, v16

    move/from16 v24, v5

    not-int v5, v1

    or-int v8, v19, v5

    mul-int/lit16 v8, v8, -0x1ea

    neg-int v8, v8

    neg-int v8, v8

    or-int v19, v18, v8

    shl-int/lit8 v19, v19, 0x1

    xor-int v8, v18, v8

    sub-int v19, v19, v8

    const v8, 0x459e0170

    xor-int v18, v8, v6

    and-int/2addr v6, v8

    or-int v6, v18, v6

    not-int v6, v6

    xor-int v8, v16, v1

    and-int v16, v16, v1

    or-int v8, v8, v16

    not-int v8, v8

    xor-int v16, v6, v8

    and-int/2addr v6, v8

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, 0x1ea

    add-int v6, v6, v19

    mul-int/lit16 v7, v7, 0x1ea

    add-int v18, v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    move-object/from16 v19, v6

    move/from16 v16, v13

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    aget-object v6, v19, v10

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x31

    filled-new-array {v10, v11, v7, v10}, [I

    move-result-object v7

    const-string v8, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v13}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v7, v13, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v6, v12, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v7, v6, -0x7f

    or-int/lit8 v6, v6, -0x7f

    add-int/2addr v7, v6

    int-to-byte v13, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->getId()I

    move-result v7

    mul-int/lit16 v8, v6, -0x23e

    const v14, 0x1a84e794

    add-int/2addr v8, v14

    not-int v14, v6

    not-int v15, v7

    xor-int v16, v14, v15

    and-int v17, v14, v15

    or-int v11, v16, v17

    not-int v11, v11

    const v16, -0x644d5f0b

    move/from16 v26, v9

    or-int v9, v16, v7

    not-int v9, v9

    xor-int v16, v11, v9

    and-int/2addr v9, v11

    or-int v9, v16, v9

    mul-int/lit16 v9, v9, 0x47e

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    const v8, -0x644d5f0b

    xor-int v9, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x644d5f0a

    xor-int v16, v15, v9

    and-int/2addr v9, v15

    or-int v9, v16, v9

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x23f

    and-int v9, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v9, v8

    xor-int v8, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v15, v6

    and-int/2addr v6, v15

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x23f

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int v14, v7, v6

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    int-to-short v15, v6

    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName()I

    move-result v7

    mul-int/lit8 v8, v6, 0x55

    add-int/lit16 v8, v8, -0x2981

    not-int v9, v6

    xor-int/lit8 v11, v9, 0x7c

    and-int/lit8 v16, v9, 0x7c

    or-int v11, v11, v16

    not-int v11, v11

    move/from16 v27, v10

    not-int v10, v7

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v16, v11, v9

    and-int/2addr v9, v11

    or-int v9, v16, v9

    not-int v11, v7

    const/16 v28, 0x7c

    xor-int v16, v28, v11

    and-int v17, v28, v11

    move/from16 v29, v5

    or-int v5, v16, v17

    not-int v5, v5

    xor-int v16, v9, v5

    and-int/2addr v5, v9

    or-int v5, v16, v5

    xor-int/lit8 v9, v6, -0x7d

    and-int/lit8 v16, v6, -0x7d

    or-int v9, v9, v16

    xor-int v16, v9, v7

    and-int v17, v9, v7

    move/from16 v18, v5

    or-int v5, v16, v17

    not-int v5, v5

    xor-int v16, v18, v5

    and-int v5, v18, v5

    or-int v5, v16, v5

    mul-int/lit8 v5, v5, -0x54

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    add-int/lit8 v8, v8, -0x1

    xor-int v5, v28, v7

    and-int v7, v28, v7

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    xor-int/lit8 v6, v11, -0x7d

    and-int/lit8 v7, v11, -0x7d

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, -0x54

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    or-int/lit8 v5, v10, -0x7d

    not-int v5, v5

    not-int v7, v9

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x54

    add-int v16, v5, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0x233

    const v7, -0x5a46cd31

    sub-int/2addr v6, v7

    not-int v7, v5

    const v8, 0x459e0172

    xor-int v9, v8, v29

    and-int v8, v8, v29

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    const v9, -0x459e0173    # -8.621E-4f

    xor-int v10, v1, v9

    and-int v11, v1, v9

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x234

    or-int v10, v6, v8

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v10, v6

    not-int v6, v5

    xor-int v8, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    xor-int v8, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x468

    and-int v8, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v8, v6

    xor-int v6, v7, v29

    and-int v7, v7, v29

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x234

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x1

    add-int v17, v6, v5

    move/from16 v5, v26

    new-array v6, v5, [Ljava/lang/Object;

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    aget-object v5, v18, v27

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x31

    move/from16 v7, v27

    const/16 v8, 0x26

    filled-new-array {v7, v8, v6, v7}, [I

    move-result-object v6

    const-string v8, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v7, v10}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 v26, 0x1

    :try_start_5
    aput-object v5, v12, v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v7, 0x0

    :try_start_6
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, -0x45

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, -0x45

    sub-int/2addr v6, v5

    int-to-byte v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    const v6, 0x644d5f28

    sub-int v14, v6, v5

    const/16 v5, 0x30

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v6, v6, -0x2

    int-to-short v15, v6

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, -0x7d

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, -0x7d

    sub-int v16, v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v7, -0x459e0154

    or-int v8, v6, v7

    shl-int/2addr v8, v9

    xor-int/2addr v6, v7

    sub-int v17, v8, v6

    new-array v6, v9, [Ljava/lang/Object;

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v18, v27

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    invoke-static {}, Lcom/callsign/cryptolib/model/Init;->getDisplayValue()I

    move-result v8

    mul-int/lit8 v9, v7, 0x46

    add-int/lit16 v9, v9, -0xae4

    not-int v10, v7

    or-int/lit8 v11, v10, -0x2a

    xor-int v13, v11, v8

    and-int/2addr v11, v8

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int/lit8 v13, v7, 0x29

    and-int/lit8 v14, v7, 0x29

    or-int/2addr v13, v14

    xor-int v14, v13, v8

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x45

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v26, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v11, v7

    xor-int/lit8 v13, v11, 0x29

    and-int/lit8 v11, v11, 0x29

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v10, v8

    not-int v10, v10

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    xor-int/lit8 v11, v8, 0x29

    and-int/lit8 v8, v8, 0x29

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x45

    or-int v10, v9, v8

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    const/16 v8, -0x2a

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x45

    add-int/2addr v7, v10

    int-to-byte v13, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v20

    neg-int v7, v7

    const v8, 0x644d5f41

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v26, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int v14, v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-short v15, v7

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v16, v8, -0x7e

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    const v9, -0x459e014e

    add-int v17, v8, v9

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    aget-object v8, v18, v7

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x46

    int-to-byte v13, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    const v8, 0x644d5f29

    and-int v10, v7, v8

    or-int/2addr v7, v8

    add-int v14, v10, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    int-to-short v15, v8

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, -0x7d

    and-int/lit8 v8, v8, -0x7d

    const/16 v26, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v16, v10, v8

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    mul-int/lit16 v7, v8, -0x3c3

    not-int v7, v7

    rsub-int v7, v7, -0x3c5

    const v10, -0x6c9b01a4

    or-int v11, v7, v10

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    not-int v7, v8

    const v10, 0x459e0153

    move/from16 v30, v9

    or-int v9, v10, v1

    not-int v9, v9

    xor-int v17, v7, v9

    and-int/2addr v7, v9

    or-int v7, v17, v7

    mul-int/lit16 v7, v7, -0x3c4

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v11, v7

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v11

    sub-int/2addr v9, v7

    not-int v7, v1

    xor-int v11, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x459e0153

    xor-int v17, v11, v8

    and-int/2addr v8, v11

    or-int v8, v17, v8

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x3c4

    add-int v17, v8, v9

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v18, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0xe

    move/from16 v13, v24

    const/16 v11, 0x26

    filled-new-array {v11, v10, v13, v8}, [I

    move-result-object v10

    const-string v11, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v14}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    check-cast v10, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v8, 0x2

    :try_start_8
    new-array v9, v8, [Ljava/lang/Object;

    const/16 v8, 0x40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x1

    aput-object v8, v9, v13

    const/4 v8, 0x0

    aput-object v0, v9, v8

    const/16 v0, 0x34

    const/16 v10, 0x21

    const/16 v11, 0x83

    filled-new-array {v0, v10, v11, v8}, [I

    move-result-object v0

    const-string v10, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v0, v10, v13, v11}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v11, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x55

    const/16 v11, 0xe

    filled-new-array {v10, v11, v8, v8}, [I

    move-result-object v10

    const-string v11, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001"

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v14}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    check-cast v10, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/16 v6, 0x63

    const/16 v8, 0x1e

    const/16 v9, 0x1c

    const/4 v10, 0x2

    :try_start_9
    filled-new-array {v6, v8, v9, v10}, [I

    move-result-object v6

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v6, v9, v13, v8}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x81

    const/16 v10, 0xa

    filled-new-array {v9, v10, v6, v6}, [I

    move-result-object v9

    const-string v10, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v11}, Lcom/callsign/sdk/internal/getMode;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v11, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v6, v0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_7

    aget-object v9, v0, v8

    const/4 v10, 0x0

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x12

    and-int/lit8 v11, v11, 0x12

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    int-to-byte v14, v13

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    neg-int v11, v11

    const v13, 0x644d5f51

    and-int v15, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v15, v11

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    int-to-short v11, v11

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    move/from16 v27, v10

    cmp-long v10, v16, v20

    neg-int v10, v10

    or-int/lit8 v16, v10, -0x7e

    const/16 v26, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v10, v10, -0x7e

    sub-int v17, v16, v10

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->getId()I

    move-result v13

    mul-int/lit16 v5, v10, 0x111

    const v16, -0x4dbc8e8d

    or-int v18, v5, v16

    const/16 v26, 0x1

    shl-int/lit8 v18, v18, 0x1

    xor-int v5, v5, v16

    sub-int v18, v18, v5

    not-int v5, v10

    const v16, 0x459e015c

    xor-int v19, v5, v16

    and-int v5, v5, v16

    or-int v5, v19, v5

    move-object/from16 v32, v0

    not-int v0, v13

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x459e015d

    xor-int v16, v10, v5

    and-int v19, v10, v5

    or-int v16, v16, v19

    xor-int v19, v16, v13

    and-int v16, v16, v13

    move/from16 v33, v5

    or-int v5, v19, v16

    not-int v5, v5

    xor-int v16, v0, v5

    and-int/2addr v0, v5

    or-int v0, v16, v0

    mul-int/lit16 v0, v0, -0x110

    xor-int v5, v18, v0

    and-int v0, v18, v0

    const/16 v26, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    not-int v0, v10

    xor-int v16, v0, v33

    and-int v18, v0, v33

    move/from16 v19, v0

    or-int v0, v16, v18

    not-int v0, v0

    xor-int v16, v19, v13

    and-int v18, v19, v13

    move/from16 v19, v0

    or-int v0, v16, v18

    not-int v0, v0

    or-int v0, v19, v0

    mul-int/lit16 v0, v0, -0x110

    neg-int v0, v0

    neg-int v0, v0

    and-int v16, v5, v0

    or-int/2addr v0, v5

    add-int v16, v16, v0

    xor-int v0, v10, v13

    and-int v5, v10, v13

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v5, v0, v33

    and-int v0, v0, v33

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x110

    add-int v18, v0, v16

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    move-object/from16 v19, v0

    move/from16 v16, v11

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v19, v27

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v24, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v10, v5, -0x6e

    or-int/lit8 v5, v5, -0x6e

    add-int/2addr v10, v5

    int-to-byte v13, v10

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    mul-int/lit16 v10, v5, 0x8d

    const v11, -0x7602c3b2

    add-int/2addr v10, v11

    not-int v11, v5

    const v14, 0x644d5f56

    xor-int v15, v11, v14

    and-int v16, v11, v14

    or-int v15, v15, v16

    not-int v15, v15

    or-int/2addr v11, v1

    not-int v11, v11

    xor-int v16, v15, v11

    and-int/2addr v11, v15

    or-int v11, v16, v11

    mul-int/lit16 v11, v11, -0x118

    neg-int v11, v11

    neg-int v11, v11

    xor-int v15, v10, v11

    and-int/2addr v10, v11

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v15, v10

    not-int v10, v5

    xor-int v11, v10, v1

    and-int v16, v10, v1

    or-int v11, v11, v16

    not-int v11, v11

    const v16, -0x644d5f57

    xor-int v17, v16, v1

    and-int v16, v16, v1

    move/from16 v18, v14

    or-int v14, v17, v16

    not-int v14, v14

    xor-int v16, v11, v14

    and-int/2addr v11, v14

    or-int v11, v16, v11

    mul-int/lit16 v11, v11, 0x8c

    neg-int v11, v11

    neg-int v11, v11

    xor-int v14, v15, v11

    and-int/2addr v11, v15

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v14, v11

    const v11, -0x644d5f57

    xor-int v15, v10, v11

    and-int v16, v10, v11

    or-int v15, v15, v16

    xor-int v16, v15, v1

    and-int/2addr v15, v1

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v10, v7

    and-int/2addr v10, v7

    or-int v10, v16, v10

    xor-int v16, v10, v18

    and-int v10, v10, v18

    or-int v10, v16, v10

    not-int v10, v10

    xor-int v16, v15, v10

    and-int/2addr v10, v15

    or-int v10, v16, v10

    xor-int v15, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v15

    xor-int v15, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v15

    not-int v5, v5

    xor-int v11, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x8c

    or-int v10, v14, v5

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v5, v14

    sub-int v14, v10, v5

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    int-to-short v15, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v24, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v10, v5, -0x7d

    and-int/lit8 v5, v5, -0x7d

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int v16, v10, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v10, -0x459e014b

    sub-int v17, v10, v5

    new-array v5, v11, [Ljava/lang/Object;

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v18, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x45

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, 0x45

    sub-int/2addr v11, v10

    int-to-byte v13, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    const/16 v24, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    const v11, 0x644d5f7b

    and-int v14, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v14, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    int-to-short v15, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v20

    or-int/lit8 v11, v10, -0x7e

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, -0x7e

    sub-int v16, v11, v10

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/getResourceId$getDisplayName;->getDisplayName()I

    move-result v11

    move-object/from16 v19, v3

    mul-int/lit16 v3, v10, -0x23e

    const v17, 0x1846ece4

    xor-int v18, v3, v17

    and-int v3, v3, v17

    const/16 v26, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v18, v18, v3

    not-int v3, v10

    move/from16 v17, v3

    not-int v3, v11

    xor-int v33, v17, v3

    and-int v34, v17, v3

    move/from16 v35, v3

    or-int v3, v33, v34

    not-int v3, v3

    const v33, 0x459e014d

    xor-int v34, v33, v11

    and-int v36, v33, v11

    move/from16 v37, v3

    or-int v3, v34, v36

    not-int v3, v3

    xor-int v34, v37, v3

    and-int v3, v37, v3

    or-int v3, v34, v3

    mul-int/lit16 v3, v3, 0x47e

    neg-int v3, v3

    neg-int v3, v3

    or-int v34, v18, v3

    const/16 v26, 0x1

    shl-int/lit8 v34, v34, 0x1

    xor-int v3, v18, v3

    sub-int v34, v34, v3

    or-int v3, v33, v11

    not-int v3, v3

    move/from16 v18, v3

    not-int v3, v11

    or-int v3, v3, v30

    not-int v3, v3

    or-int v3, v18, v3

    mul-int/lit16 v3, v3, -0x23f

    or-int v18, v34, v3

    const/16 v26, 0x1

    shl-int/lit8 v18, v18, 0x1

    xor-int v3, v34, v3

    sub-int v18, v18, v3

    xor-int v3, v17, v11

    and-int v11, v17, v11

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int v11, v35, v10

    and-int v10, v35, v10

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0x23f

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int v18, v18, v3

    const/4 v11, 0x1

    add-int/lit8 v17, v18, -0x1

    new-array v3, v11, [Ljava/lang/Object;

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v18, v27

    check-cast v3, Ljava/lang/String;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v3, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    add-int/lit8 v5, v5, -0x1e

    int-to-byte v13, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v24, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    const v10, 0x644d5f86

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    const/16 v26, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int v14, v11, v5

    const/4 v10, 0x0

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-short v15, v5

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit8 v16, v5, -0x7d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v5, v10, v20

    neg-int v5, v5

    const v10, -0x459e0153

    and-int v11, v5, v10

    or-int/2addr v5, v10

    add-int v17, v11, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v18, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v11, 0x30

    invoke-static {v4, v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    neg-int v10, v13

    xor-int/lit8 v11, v10, 0x4c

    and-int/lit8 v10, v10, 0x4c

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    int-to-byte v13, v11

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    neg-int v10, v10

    const v11, 0x644d5fa2

    or-int v14, v10, v11

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v14, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    const/16 v24, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-short v15, v10

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v16, v11, -0x7d

    or-int/lit8 v11, v11, -0x7d

    add-int v16, v16, v11

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    const v17, -0x459e0141

    or-int v18, v11, v17

    move/from16 v27, v10

    const/4 v10, 0x1

    shl-int/lit8 v18, v18, 0x1

    xor-int v11, v11, v17

    sub-int v17, v18, v11

    new-array v11, v10, [Ljava/lang/Object;

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    aget-object v10, v18, v27

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v5, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v24, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v9, v5, -0x6e

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v5, v5, -0x6e

    sub-int/2addr v9, v5

    int-to-byte v13, v9

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    not-int v5, v5

    const v9, 0x644d5f55

    sub-int v14, v9, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-short v15, v5

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    mul-int/lit16 v9, v5, -0x2cc

    const v10, -0x2bcaf

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    not-int v9, v5

    xor-int/lit8 v10, v9, -0x7d

    and-int/lit8 v16, v9, -0x7d

    or-int v10, v10, v16

    mul-int/lit16 v10, v10, -0x59a

    neg-int v10, v10

    neg-int v10, v10

    or-int v16, v11, v10

    const/16 v26, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v10, v11

    sub-int v16, v16, v10

    xor-int/lit8 v10, v29, -0x7d

    and-int/lit8 v11, v29, -0x7d

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v5, -0x7d

    and-int/lit8 v17, v5, -0x7d

    or-int v11, v11, v17

    not-int v11, v11

    xor-int v17, v10, v11

    and-int/2addr v10, v11

    or-int v10, v17, v10

    xor-int/lit8 v11, v9, 0x7c

    and-int/lit8 v9, v9, 0x7c

    or-int/2addr v9, v11

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x2cd

    xor-int v10, v16, v9

    and-int v9, v16, v9

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v5

    xor-int/lit8 v11, v9, 0x7c

    and-int/lit8 v9, v9, 0x7c

    or-int/2addr v9, v11

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/lit8 v5, v5, -0x7d

    not-int v5, v5

    or-int/2addr v5, v9

    xor-int/lit8 v9, v1, -0x7d

    and-int/lit8 v11, v1, -0x7d

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x2cd

    not-int v5, v5

    sub-int/2addr v10, v5

    const/16 v26, 0x1

    add-int/lit8 v16, v10, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v24, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    mul-int/lit8 v9, v5, 0x33

    const v10, 0x533e3f5b

    add-int/2addr v9, v10

    xor-int v10, v5, v1

    and-int v11, v5, v1

    or-int/2addr v10, v11

    mul-int/lit8 v10, v10, -0x32

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v5

    const v10, 0x459e014a

    xor-int v17, v9, v10

    and-int/2addr v9, v10

    or-int v9, v17, v9

    or-int/2addr v9, v1

    not-int v9, v9

    or-int v17, v10, v7

    xor-int v18, v17, v5

    and-int v17, v17, v5

    move/from16 v33, v10

    or-int v10, v18, v17

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x32

    add-int/2addr v9, v11

    xor-int v10, v33, v7

    and-int v11, v33, v7

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x459e014a

    or-int/2addr v11, v5

    not-int v11, v11

    xor-int v17, v10, v11

    and-int/2addr v10, v11

    or-int v10, v17, v10

    or-int v5, v29, v5

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit8 v5, v5, 0x32

    and-int v10, v9, v5

    or-int/2addr v5, v9

    add-int v17, v10, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v18, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v9, v10, v9

    add-int/lit8 v9, v9, 0x62

    int-to-byte v13, v9

    const/16 v31, 0x30

    invoke-static/range {v31 .. v31}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    neg-int v9, v9

    const v10, 0x644d5fdd

    or-int v11, v9, v10

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int v14, v11, v9

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v9

    int-to-short v15, v9

    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    and-int/lit8 v10, v9, -0x7d

    or-int/lit8 v9, v9, -0x7d

    add-int v16, v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    const/16 v24, 0x10

    shr-int/lit8 v9, v9, 0x10

    mul-int/lit8 v10, v9, 0x46

    const v11, -0x7df858b8

    sub-int/2addr v10, v11

    not-int v11, v9

    const v17, 0x459e014d

    xor-int v18, v11, v17

    and-int v17, v11, v17

    or-int v17, v18, v17

    xor-int v18, v17, v1

    and-int v17, v17, v1

    move/from16 v33, v6

    or-int v6, v18, v17

    not-int v6, v6

    xor-int v17, v9, v30

    and-int v18, v9, v30

    or-int v17, v17, v18

    xor-int v18, v17, v1

    and-int v17, v17, v1

    move/from16 v34, v6

    or-int v6, v18, v17

    not-int v6, v6

    xor-int v17, v34, v6

    and-int v6, v34, v6

    or-int v6, v17, v6

    mul-int/lit8 v6, v6, 0x45

    add-int/2addr v6, v10

    not-int v10, v9

    xor-int v17, v10, v30

    and-int v10, v10, v30

    or-int v10, v17, v10

    not-int v10, v10

    xor-int v17, v11, v1

    and-int/2addr v11, v1

    or-int v11, v17, v11

    not-int v11, v11

    xor-int v17, v10, v11

    and-int/2addr v10, v11

    or-int v10, v17, v10

    or-int v11, v1, v30

    not-int v11, v11

    xor-int v17, v10, v11

    and-int/2addr v10, v11

    or-int v10, v17, v10

    mul-int/lit8 v10, v10, -0x45

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    add-int/2addr v11, v6

    const v6, 0x459e014d

    xor-int v17, v6, v9

    and-int/2addr v6, v9

    or-int v6, v17, v6

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x45

    and-int v9, v11, v6

    or-int/2addr v6, v11

    add-int v17, v9, v6

    new-array v6, v10, [Ljava/lang/Object;

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v18, v27

    check-cast v6, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v10, 0x2

    if-ge v3, v10, :cond_3

    :try_start_f
    aget-object v5, v12, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    or-int/lit8 v9, v6, 0x69

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v6, v6, 0x69

    sub-int/2addr v9, v6

    int-to-byte v13, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    const v9, 0x644d5fc0

    or-int v10, v6, v9

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v9

    sub-int v14, v10, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v15, -0x1

    cmp-long v6, v9, v15

    invoke-static {}, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v6, -0x1ef

    add-int/lit16 v10, v10, 0x1ef

    not-int v11, v6

    not-int v15, v11

    move/from16 v34, v3

    or-int v3, v11, v9

    not-int v3, v3

    xor-int v16, v15, v3

    and-int/2addr v3, v15

    or-int v3, v16, v3

    mul-int/lit16 v3, v3, 0x3e0

    and-int v15, v10, v3

    or-int/2addr v3, v10

    add-int/2addr v15, v3

    not-int v3, v11

    or-int v10, v11, v9

    not-int v10, v10

    xor-int v11, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    not-int v10, v9

    or-int/2addr v6, v10

    not-int v10, v6

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, -0x1f0

    add-int/2addr v3, v15

    xor-int/lit8 v6, v9, -0x1

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1f0

    and-int v9, v3, v6

    or-int/2addr v3, v6

    add-int/2addr v9, v3

    int-to-short v15, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    mul-int/lit16 v6, v3, 0xdd

    and-int/lit16 v9, v6, 0x6aef

    or-int/lit16 v6, v6, 0x6aef

    add-int/2addr v9, v6

    not-int v6, v3

    xor-int/lit8 v10, v6, 0x7c

    and-int/lit8 v6, v6, 0x7c

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v7, v3

    and-int v11, v7, v3

    or-int/2addr v10, v11

    xor-int/lit8 v11, v10, -0x7d

    and-int/lit8 v10, v10, -0x7d

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0xdc

    or-int v10, v9, v6

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v9

    sub-int/2addr v10, v6

    or-int/lit8 v6, v7, -0x7d

    not-int v6, v6

    xor-int v9, v3, v6

    and-int/2addr v6, v3

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x1b8

    and-int v9, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    xor-int/lit8 v6, v3, -0x7d

    and-int/lit8 v3, v3, -0x7d

    or-int/2addr v3, v6

    xor-int v6, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xdc

    add-int v16, v3, v9

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v6, -0x459e014d

    sub-int v17, v6, v3

    const/4 v9, 0x1

    new-array v3, v9, [Ljava/lang/Object;

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    aget-object v3, v18, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    mul-int/lit16 v9, v6, -0x1d0

    const v10, -0x10c8a

    or-int v13, v9, v10

    const/16 v26, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v13, v9

    not-int v9, v6

    xor-int/lit8 v10, v1, 0x4a

    and-int/lit8 v14, v1, 0x4a

    or-int/2addr v10, v14

    not-int v14, v10

    xor-int v15, v9, v14

    and-int/2addr v14, v9

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x1d1

    add-int/2addr v14, v13

    not-int v6, v6

    xor-int v13, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/lit8 v6, v6, 0x4a

    mul-int/lit16 v6, v6, 0x3a2

    or-int v13, v14, v6

    const/16 v26, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v6, v14

    sub-int/2addr v13, v6

    xor-int v6, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1d1

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v13, v6

    or-int/2addr v6, v13

    add-int/2addr v9, v6

    int-to-byte v13, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    mul-int/lit16 v9, v6, 0x1d7

    const v10, -0x75a49732

    and-int v14, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v14, v9

    const v9, 0x644d5fe2

    xor-int v10, v6, v9

    and-int v15, v6, v9

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x1d6

    add-int/2addr v10, v14

    not-int v14, v6

    const v15, -0x644d5fe3

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v16, v15, v1

    and-int/2addr v15, v1

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    xor-int v15, v29, v6

    and-int v16, v29, v6

    or-int v15, v15, v16

    or-int/2addr v9, v15

    not-int v15, v9

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, -0x1d6

    not-int v14, v14

    sub-int/2addr v10, v14

    const/16 v26, 0x1

    add-int/lit8 v10, v10, -0x1

    const v14, -0x644d5fe3

    xor-int v15, v14, v6

    and-int/2addr v6, v14

    or-int/2addr v6, v15

    xor-int v14, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v14

    not-int v6, v6

    not-int v9, v9

    xor-int v14, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x1d6

    add-int v14, v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-short v15, v6

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    mul-int/lit8 v9, v6, 0x33

    xor-int/lit16 v10, v9, 0x17ed

    and-int/lit16 v9, v9, 0x17ed

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int v9, v6, v1

    and-int v16, v6, v1

    or-int v9, v9, v16

    mul-int/lit8 v9, v9, -0x32

    neg-int v9, v9

    neg-int v9, v9

    or-int v16, v10, v9

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v9, v10

    sub-int v16, v16, v9

    not-int v9, v6

    xor-int/lit8 v10, v9, 0x7c

    const/16 v17, 0x7c

    and-int/lit8 v9, v9, 0x7c

    or-int/2addr v9, v10

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v28, v29

    and-int v18, v28, v29

    or-int v10, v10, v18

    xor-int v18, v10, v6

    and-int/2addr v10, v6

    or-int v10, v18, v10

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x32

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int v16, v16, v9

    const/16 v26, 0x1

    add-int/lit8 v16, v16, -0x1

    xor-int v9, v17, v29

    and-int v10, v17, v29

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v17, v6

    and-int v17, v17, v6

    or-int v10, v10, v17

    not-int v10, v10

    xor-int v17, v9, v10

    and-int/2addr v9, v10

    or-int v9, v17, v9

    xor-int v10, v29, v6

    and-int v6, v29, v6

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, 0x32

    xor-int v9, v16, v6

    and-int v6, v16, v6

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    add-int v16, v9, v6

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    and-int v9, v6, v30

    or-int v6, v6, v30

    add-int v17, v9, v6

    new-array v6, v10, [Ljava/lang/Object;

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getMode;->b(BISII[Ljava/lang/Object;)V

    aget-object v6, v18, v27

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v3, v1, 0x1

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v4, v27

    new-array v5, v13, [I

    aput-object v5, v4, v13

    new-array v6, v13, [I

    aput-object v6, v4, v22

    check-cast v5, [I

    const/16 v27, 0x0

    aput v1, v5, v27

    check-cast v6, [I

    aput v0, v6, v27

    const/16 v23, 0x2

    const/16 v25, 0x0

    aput-object v25, v4, v23
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const v0, -0x44fbcf30

    or-int v5, v0, v7

    not-int v5, v5

    const v6, -0x15f85824    # -4.099942E25f

    or-int v8, v6, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x172

    const v8, -0x302b042a

    add-int/2addr v5, v8

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v6

    const v6, -0x55fbdf30

    or-int/2addr v0, v6

    const/16 v6, -0x172

    const v7, -0x46089360

    invoke-static {v0, v6, v5, v7}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v5, v0, 0x10

    const/16 v24, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v5, v0

    xor-int v0, v2, v5

    and-int/2addr v5, v2

    const/16 v26, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0xd

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    ushr-int/lit8 v5, v0, 0x11

    and-int v6, v0, v5

    not-int v6, v6

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    shl-int/lit8 v5, v0, 0x5

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    :try_start_12
    check-cast v3, [I

    const/16 v27, 0x0

    aput v0, v3, v27

    return-object v4

    :cond_1
    const/16 v24, 0x10

    add-int/lit8 v3, v34, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    throw v3

    :cond_2
    throw v0

    :cond_3
    const/16 v11, 0x30

    const/16 v24, 0x10

    add-int/lit8 v8, v8, 0x1

    move v5, v11

    move-object/from16 v3, v19

    move-object/from16 v0, v32

    move/from16 v6, v33

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    throw v3

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    throw v3

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    throw v3

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v3, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    throw v3

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    throw v3

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    throw v3

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_a
    move/from16 v22, v5

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v0, v27

    new-array v3, v13, [I

    aput-object v3, v0, v13

    new-array v4, v13, [I

    aput-object v4, v0, v22

    check-cast v3, [I

    aput v1, v3, v27

    check-cast v4, [I

    aput v1, v4, v27

    const/16 v23, 0x2

    const/16 v25, 0x0

    aput-object v25, v0, v23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x3e00f8a5

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x3ef3feaf

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, 0x2bfe2fb6

    add-int/2addr v5, v6

    not-int v6, v3

    const v7, -0x2200d001

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v5

    const v5, -0x1cf32eaf

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v3, v6

    mul-int/lit16 v4, v3, -0x1cf

    not-int v5, v3

    not-int v6, v1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v3, v3

    not-int v6, v3

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v7, v1

    not-int v8, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1d0

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    const/16 v26, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v8, v4

    xor-int/lit8 v4, v1, -0x1

    or-int/2addr v4, v1

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1d0

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    const/16 v26, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    not-int v3, v1

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1d0

    not-int v3, v3

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    mul-int/lit16 v3, v4, 0x1eb

    mul-int/lit16 v5, v2, -0x1e9

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v3, v5

    or-int/2addr v3, v5

    add-int/2addr v6, v3

    not-int v3, v4

    not-int v5, v2

    xor-int v8, v3, v5

    and-int v9, v3, v5

    or-int/2addr v8, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1ea

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v26, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v2, v2

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1ea

    and-int v2, v8, v1

    or-int/2addr v1, v8

    add-int/2addr v2, v1

    mul-int/lit16 v3, v3, 0x1ea

    or-int v1, v2, v3

    const/16 v26, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v27, 0x0

    aget-object v2, v0, v27

    check-cast v2, [I

    aput v1, v2, v27

    return-object v0
.end method

.method private static a([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    sget v2, Lcom/callsign/sdk/internal/getMode;->$11:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getMode;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_11

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v5, 0x0

    aget v6, p0, v5

    const/4 v7, 0x1

    aget v8, p0, v7

    aget v9, p0, v3

    const/4 v10, 0x3

    aget v10, p0, v10

    sget-object v11, Lcom/callsign/sdk/internal/getMode;->getAuthenticatorChallengeData:[C

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v13, ""

    if-eqz v11, :cond_3

    array-length v14, v11

    new-array v15, v14, [C

    move v3, v5

    :goto_0
    if-ge v3, v14, :cond_2

    aget-char v17, v11, v3

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const v17, -0x639c448e

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x14

    shr-int/lit8 v4, v17, 0x6

    add-int/lit16 v4, v4, 0x6cd

    move/from16 v26, v5

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x2b5f

    int-to-char v5, v5

    move-object/from16 v27, v0

    move/from16 v0, v26

    invoke-static {v13, v13, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v17

    rsub-int/lit8 v21, v17, 0x39

    move/from16 v28, v3

    int-to-byte v3, v0

    int-to-byte v0, v3

    move/from16 v19, v4

    or-int/lit8 v4, v0, 0x32

    int-to-byte v4, v4

    invoke-static {v3, v0, v4}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x264df687

    const/16 v23, 0x0

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_1
    move-object/from16 v27, v0

    move/from16 v28, v3

    :goto_1
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v15, v28

    add-int/lit8 v3, v28, 0x1

    move-object/from16 v0, v27

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move-object v11, v15

    :cond_3
    move-object/from16 v27, v0

    new-array v0, v8, [C

    const/4 v3, 0x0

    invoke-static {v11, v6, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v27, :cond_a

    new-array v4, v8, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_2
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v8, :cond_9

    aget-byte v6, v27, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    aget-char v6, v0, v5

    move/from16 p1, v7

    const/4 v11, 0x2

    :try_start_1
    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {v13, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v17

    add-int/lit8 v21, v17, 0x2b

    const-wide/16 v28, 0x0

    int-to-byte v14, v6

    int-to-byte v6, v14

    or-int/lit8 v15, v6, 0x31

    int-to-byte v15, v15

    invoke-static {v14, v6, v15}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x425d8855

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_4
    const-wide/16 v28, 0x0

    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_4

    :cond_5
    const-wide/16 v28, 0x0

    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v7, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    add-int/lit16 v3, v3, 0x854

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v11, v14, v28

    rsub-int v11, v11, 0x9a6

    int-to-char v11, v11

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v19, 0x0

    cmpl-double v14, v14, v19

    rsub-int/lit8 v21, v14, 0x31

    int-to-byte v14, v6

    int-to-byte v6, v14

    or-int/lit8 v15, v6, 0x33

    int-to-byte v15, v15

    invoke-static {v14, v6, v15}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x48424563

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    sget v3, Lcom/callsign/sdk/internal/getMode;->$10:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getMode;->$11:I

    :goto_4
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v2, v5, v7

    const/16 v26, 0x0

    aput-object v2, v5, v26

    const v6, -0x75e96c57    # -7.250009E-33f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0xd74

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v7, v14, v28

    const/4 v11, 0x1

    rsub-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v19, -0x1

    cmp-long v11, v14, v19

    rsub-int/lit8 v21, v11, 0x32

    const/4 v11, 0x0

    int-to-byte v14, v11

    int-to-byte v11, v14

    or-int/lit8 v15, v11, 0x35

    int-to-byte v15, v15

    invoke-static {v14, v11, v15}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x3038de5e

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/getMode;->$10:I

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getMode;->$11:I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move-object v0, v4

    :cond_a
    if-lez v10, :cond_b

    new-array v1, v8, [C

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v8, v10

    invoke-static {v1, v6, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    if-eqz p2, :cond_f

    sget v1, Lcom/callsign/sdk/internal/getMode;->$10:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getMode;->$11:I

    const/16 v16, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_c

    new-array v1, v8, [C

    const/4 v6, 0x0

    :goto_5
    iput v6, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    new-array v1, v8, [C

    goto :goto_5

    :goto_6
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v8, :cond_e

    sget v4, Lcom/callsign/sdk/internal/getMode;->$11:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getMode;->$10:I

    const/16 v16, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_d

    rem-int v4, v8, v3

    const/4 v7, 0x1

    add-int/2addr v4, v7

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    rem-int/lit8 v3, v3, 0x0

    :goto_7
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_6

    :cond_d
    const/4 v7, 0x1

    sub-int v4, v8, v3

    sub-int/2addr v4, v7

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    move-object v0, v1

    :cond_f
    if-lez v9, :cond_10

    const/4 v6, 0x0

    iput v6, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v8, :cond_10

    aget-char v3, v0, v1

    const/16 v16, 0x2

    aget v4, p0, v16

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v1, p3, v26

    return-void

    :cond_11
    const/16 v18, 0x0

    throw v18
.end method

.method private static b(BISII[Ljava/lang/Object;)V
    .locals 28

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/getMode;->getDisplayName:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    const/16 v10, 0x30

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v12, v10, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int v13, v8, 0xdd1

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x5223

    int-to-char v14, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v9

    add-int/lit8 v15, v8, 0x2d

    int-to-byte v8, v7

    move/from16 p3, v3

    int-to-byte v3, v8

    move/from16 v20, v9

    int-to-byte v9, v3

    invoke-static {v8, v3, v9}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x28afcc04

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p3, v3

    move/from16 v20, v9

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/getMode;->getDisplayValue:[B

    if-eqz v5, :cond_4

    array-length v9, v5

    new-array v15, v9, [B

    move v13, v7

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_2
    if-ge v13, v9, :cond_3

    sget v14, Lcom/callsign/sdk/internal/getMode;->$10:I

    add-int/lit8 v14, v14, 0x69

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getMode;->$11:I

    aget-byte v14, v5, v13

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v18, 0x5060ce2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v18

    move/from16 v19, v6

    shr-int/lit8 v6, v18, 0x10

    add-int/lit16 v6, v6, 0xea

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v18

    add-int/lit8 v10, v18, -0x30

    int-to-char v10, v10

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v18

    rsub-int/lit8 v23, v18, 0x32

    const-string v26, "B"

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x40d7bee9

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_3

    :cond_2
    move/from16 v19, v6

    :goto_3
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v15, v13

    add-int/lit8 v13, v13, 0x1

    sget v6, Lcom/callsign/sdk/internal/getMode;->$11:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getMode;->$10:I

    move/from16 v6, v19

    const/16 v10, 0x30

    goto :goto_2

    :cond_3
    move-object v5, v15

    :goto_4
    move/from16 v19, v6

    goto :goto_5

    :cond_4
    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_6

    sget-object v5, Lcom/callsign/sdk/internal/getMode;->getDisplayValue:[B

    sget v6, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData:I

    :try_start_3
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v19

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int v6, v6, 0xdd2

    invoke-static {v12, v12, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    rsub-int v10, v10, 0x5223

    int-to-char v10, v10

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit8 v23, v13, 0x2d

    int-to-byte v13, v7

    int-to-byte v14, v13

    int-to-byte v15, v14

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x28afcc04

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/getMode;->getDisplayName:I

    int-to-long v9, v6

    xor-long v9, v9, v16

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-byte v5, v5

    goto :goto_6

    :cond_6
    sget-object v5, Lcom/callsign/sdk/internal/getMode;->writeToParcel:[S

    sget v6, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData:I

    int-to-long v9, v6

    xor-long v9, v9, v16

    long-to-int v6, v9

    add-int v6, p1, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/getMode;->getDisplayName:I

    int-to-long v9, v6

    xor-long v9, v9, v16

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_6

    :cond_7
    move/from16 v19, v6

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_6
    if-lez v5, :cond_d

    add-int v6, p1, v5

    sub-int/2addr v6, v4

    sget v9, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData:I

    int-to-long v9, v9

    xor-long v9, v9, v16

    long-to-int v9, v9

    add-int/2addr v6, v9

    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/getMode;->getId:I

    const/4 v8, 0x4

    :try_start_4
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v19

    aput-object v1, v8, v7

    const v4, -0x4c61973f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xd07

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v20

    int-to-char v6, v6

    const/16 v9, 0x30

    invoke-static {v12, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v23, v9, 0x3c

    int-to-byte v9, v7

    int-to-byte v10, v9

    or-int/lit8 v12, v10, 0x36

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/callsign/sdk/internal/getMode;->$$c(ISI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v11, v11, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x9b02536

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/getMode;->getDisplayValue:[B

    if-eqz v0, :cond_a

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_7
    if-ge v6, v3, :cond_9

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    move-object v0, v4

    :cond_a
    if-eqz v0, :cond_b

    sget v0, Lcom/callsign/sdk/internal/getMode;->$11:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMode;->$10:I

    move/from16 v0, v19

    move v3, v0

    goto :goto_8

    :cond_b
    move v3, v7

    move/from16 v0, v19

    :goto_8
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    sget v0, Lcom/callsign/sdk/internal/getMode;->$11:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMode;->$10:I

    :goto_9
    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_d

    if-eqz v3, :cond_c

    sget-object v0, Lcom/callsign/sdk/internal/getMode;->getDisplayValue:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p2

    int-to-byte v0, v0

    xor-int v0, v0, p0

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_a

    :cond_c
    sget-object v0, Lcom/callsign/sdk/internal/getMode;->writeToParcel:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p2

    int-to-short v0, v0

    xor-int v0, v0, p0

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_a
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getMode;->$$a:[B

    const/16 v0, 0xf0

    sput v0, Lcom/callsign/sdk/internal/getMode;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x4et
        0x10t
        0x43t
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMode;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMode;->mDisplayValue:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMode;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMode;->mId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMode;->mId:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x31

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMode;->equals:I

    return-void
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getMode;->equals:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getMode;->mDisplayValue:Ljava/lang/String;

    const/16 p1, 0x5e

    div-int/lit8 p1, p1, 0x0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMode;->mDisplayValue:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getMode;->equals:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getMode;->mDisplayName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    return-object v1
.end method

.method public getId()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getMode;->equals:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMode;->hashCode:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getMode;->mPolicyChallengeData:Ljava/util/List;

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMode;->equals:I

    return-object v1
.end method

.class public final Lcom/callsign/sdk/internal/Rationale;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismMode:I

.field private static RequirementMode:I

.field private static describeContents:[S

.field private static equals:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static hashCode:I

.field private static writeToParcel:[B


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/Rationale;->$$a:[B

    mul-int/lit8 p2, p2, 0x36

    rsub-int/lit8 p2, p2, 0x7a

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/Rationale;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/Rationale;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/Rationale;->$11:I

    sput v0, Lcom/callsign/sdk/internal/Rationale;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/Rationale;->AroProcessingState:I

    sput v0, Lcom/callsign/sdk/internal/Rationale;->equals:I

    sput v1, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    invoke-static {}, Lcom/callsign/sdk/internal/Rationale;->AuthenticatorChallengeData()V

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    sget v0, Lcom/callsign/sdk/internal/Rationale;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/Rationale;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/Rationale;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/Rationale;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 1

    const v0, -0x104983f5

    sput v0, Lcom/callsign/sdk/internal/Rationale;->getAuthenticatorChallengeData:I

    const v0, 0x89b0e3f

    sput v0, Lcom/callsign/sdk/internal/Rationale;->getDisplayName:I

    const v0, 0x2afa0927

    sput v0, Lcom/callsign/sdk/internal/Rationale;->MechanismMode:I

    const/16 v0, 0x29

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/Rationale;->writeToParcel:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x78t
        -0x76t
        0x72t
        0x75t
        -0x66t
        0x77t
        0x44t
        -0x48t
        0x7at
        -0x77t
        0x77t
        -0x7bt
        0x64t
        -0x76t
        0x56t
        -0x5at
        0x7dt
        -0x6ft
        -0x5ft
        -0x78t
        -0x72t
        0x74t
        0x7ft
        -0x74t
        0x31t
        -0x3et
        0x7ft
        -0x77t
        -0x76t
        0x72t
        0x34t
        -0x27t
        0x7at
        -0x77t
        0x77t
        -0x7bt
        0x64t
        -0x76t
        0x56t
        0x77t
        0x77t
    .end array-data
.end method

.method private static a(IBIIS[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/Rationale;->getDisplayName:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x0

    const-string v11, ""

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v11, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v13, v8, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v8, v14, v16

    rsub-int v8, v8, 0x5224

    int-to-char v14, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v15

    cmp-long v8, v15, v9

    add-int/lit8 v15, v8, 0x2c

    int-to-byte v8, v7

    move/from16 p2, v3

    int-to-byte v3, v8

    move-wide/from16 v20, v9

    add-int/lit8 v9, v3, 0x1

    int-to-byte v9, v9

    invoke-static {v8, v3, v9}, Lcom/callsign/sdk/internal/Rationale;->$$c(IIS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x28afcc04

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p2, v3

    move-wide/from16 v20, v9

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

    sget v8, Lcom/callsign/sdk/internal/Rationale;->$10:I

    add-int/lit8 v8, v8, 0x3f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/Rationale;->$11:I

    move v8, v6

    goto :goto_1

    :cond_1
    sget v8, Lcom/callsign/sdk/internal/Rationale;->$11:I

    add-int/lit8 v8, v8, 0x7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/Rationale;->$10:I

    move v8, v7

    :goto_1
    if-eq v8, v6, :cond_2

    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto/16 :goto_4

    :cond_2
    sget v5, Lcom/callsign/sdk/internal/Rationale;->$11:I

    add-int/lit8 v5, v5, 0x27

    rem-int/lit16 v13, v5, 0x80

    sput v13, Lcom/callsign/sdk/internal/Rationale;->$10:I

    rem-int/2addr v5, v4

    if-nez v5, :cond_e

    sget-object v5, Lcom/callsign/sdk/internal/Rationale;->writeToParcel:[B

    if-eqz v5, :cond_5

    add-int/lit8 v13, v13, 0x37

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/Rationale;->$11:I

    array-length v13, v5

    new-array v14, v13, [B

    move v15, v7

    :goto_2
    if-ge v15, v13, :cond_4

    aget-byte v16, v5, v15

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x5060ce2

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    cmp-long v10, v22, v20

    add-int/lit16 v10, v10, 0xe9

    move/from16 v16, v6

    invoke-static {v11, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    cmp-long v19, v22, v20

    rsub-int/lit8 v24, v19, 0x33

    const-string v27, "B"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x40d7bee9

    const/16 v26, 0x0

    move/from16 v23, v6

    move/from16 v22, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_3
    move/from16 v16, v6

    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v16

    goto :goto_2

    :cond_4
    move-object v5, v14

    :cond_5
    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eqz v5, :cond_7

    sget v5, Lcom/callsign/sdk/internal/Rationale;->$11:I

    add-int/lit8 v5, v5, 0x39

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/Rationale;->$10:I

    sget-object v5, Lcom/callsign/sdk/internal/Rationale;->writeToParcel:[B

    sget v6, Lcom/callsign/sdk/internal/Rationale;->getAuthenticatorChallengeData:I

    :try_start_3
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    const/16 v6, 0x30

    invoke-static {v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit16 v6, v6, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x5223

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    add-int/lit8 v21, v11, 0x2d

    int-to-byte v11, v7

    int-to-byte v13, v11

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/Rationale;->$$c(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x28afcc04

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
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

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/Rationale;->getDisplayName:I

    int-to-long v9, v6

    xor-long v9, v9, v17

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/Rationale;->$11:I

    add-int/lit8 v6, v6, 0x29

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/Rationale;->$10:I

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/callsign/sdk/internal/Rationale;->describeContents:[S

    sget v6, Lcom/callsign/sdk/internal/Rationale;->getAuthenticatorChallengeData:I

    int-to-long v9, v6

    xor-long v9, v9, v17

    long-to-int v6, v9

    add-int v6, p3, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/Rationale;->getDisplayName:I

    int-to-long v9, v6

    xor-long v9, v9, v17

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-short v5, v5

    :goto_4
    if-lez v5, :cond_d

    add-int v6, p3, v5

    sub-int/2addr v6, v4

    sget v9, Lcom/callsign/sdk/internal/Rationale;->getAuthenticatorChallengeData:I

    int-to-long v9, v9

    xor-long v9, v9, v17

    long-to-int v9, v9

    add-int/2addr v6, v9

    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/Rationale;->MechanismMode:I

    const/4 v8, 0x4

    :try_start_4
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v16

    aput-object v1, v8, v7

    const v4, -0x4c61973f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    add-int/lit16 v4, v4, 0xd08

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v21, v9, 0x3b

    int-to-byte v9, v7

    int-to-byte v10, v9

    int-to-byte v11, v10

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/Rationale;->$$c(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v12, v12, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x9b02536

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v6

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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

    sget-object v0, Lcom/callsign/sdk/internal/Rationale;->writeToParcel:[B

    if-eqz v0, :cond_a

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_5
    if-ge v6, v3, :cond_9

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v17

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    move-object v0, v4

    :cond_a
    if-eqz v0, :cond_b

    move/from16 v0, v16

    move v3, v0

    goto :goto_6

    :cond_b
    move v3, v7

    move/from16 v0, v16

    :goto_6
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_d

    if-eqz v3, :cond_c

    sget-object v0, Lcom/callsign/sdk/internal/Rationale;->writeToParcel:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/callsign/sdk/internal/Rationale;->describeContents:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-short v0, v0

    xor-int v0, v0, p1

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_7
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :cond_e
    throw v3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method private getId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 11

    sget v0, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/Rationale;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/Rationale;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData:Lfc3/x;

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/Rationale;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData:Lfc3/x;

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    :try_end_0
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    throw v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, -0x2261070c

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    sub-int v5, v2, v4

    const-string v2, ""

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-byte v6, v2

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v7, v2, -0x31

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v4, 0x18d28d95

    add-int v8, v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-short v9, v2

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/Rationale;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v2, v10, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/Rationale;->$$a:[B

    const/16 v0, 0x73

    sput v0, Lcom/callsign/sdk/internal/Rationale;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        -0x66t
        0x2t
        0x3t
    .end array-data
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/Rationale;->equals:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/Rationale;->getId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/Rationale;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/Rationale;->equals:I

    const v0, -0x226106e7

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    sub-int v3, v0, v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-byte v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v5, v0, -0x36

    const v0, 0x18d28d84

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int v6, v2, v0

    const-string v0, ""

    const/16 v2, 0x30

    invoke-static {v0, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    int-to-short v7, v0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/Rationale;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/Rationale;->equals:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/Rationale;->hashCode:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/Rationale;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/Rationale;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    invoke-direct {p0}, Lcom/callsign/sdk/internal/Rationale;->getId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->describeContents(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Rationale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/Rationale;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    or-long v1, v2, v4

    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/Rationale;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    invoke-direct {p0}, Lcom/callsign/sdk/internal/Rationale;->getId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->describeContents(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Rationale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/Rationale;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v0, v2, v3}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method

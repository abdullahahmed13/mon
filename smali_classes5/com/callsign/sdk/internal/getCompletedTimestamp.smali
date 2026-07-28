.class public final Lcom/callsign/sdk/internal/getCompletedTimestamp;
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

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getDisplayName:J

.field private static getId:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BBB)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x68

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    move v4, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    :goto_1
    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    invoke-static {}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->AuthenticatorChallengeData()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    sget v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->MechanismMode:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getCompletedTimestamp;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x4e

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const-wide v0, -0x18aaaf7daf659c91L    # -5.935430165646827E189

    sput-wide v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getDisplayName:J

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 28

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$11:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$10:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/16 v3, 0x2d

    div-int/2addr v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v4, p1

    iput v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v4, v2

    new-array v5, v4, [J

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v2

    const/4 v10, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const-class v14, Ljava/lang/Object;

    const/4 v15, 0x1

    if-ge v6, v7, :cond_7

    sget v7, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$10:I

    add-int/lit8 v7, v7, 0x41

    const-wide/16 p0, 0x0

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$11:I

    rem-int/2addr v7, v0

    const-wide v16, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x6ea6c985

    const/4 v9, 0x3

    if-nez v7, :cond_4

    aget-char v7, v2, v6

    :try_start_0
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v0

    aput-object v3, v9, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v1

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x9cc

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v18

    cmp-long v12, v18, p0

    int-to-char v12, v12

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v18

    rsub-int/lit8 v20, v18, 0x2d

    const v25, 0x4c29cdd

    int-to-byte v11, v1

    move/from16 v26, v15

    int-to-byte v15, v11

    move/from16 v27, v1

    int-to-byte v1, v15

    invoke-static {v11, v15, v1}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$c(BBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v8, v14, v14}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2b777b8e

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_2
    move/from16 v27, v1

    move/from16 v26, v15

    const v25, 0x4c29cdd

    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v11, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getDisplayName:J

    sub-long v11, v11, v16

    mul-long/2addr v11, v7

    aput-wide v11, v5, v6

    :try_start_1
    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v26

    aput-object v3, v1, v27

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    rsub-int v15, v6, 0xa53

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    move/from16 v7, v27

    invoke-static {v7, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v10

    add-int/lit8 v17, v8, 0x41

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x1

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$c(BBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    move/from16 v26, v15

    const v25, 0x4c29cdd

    aget-char v1, v2, v6

    :try_start_2
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v0

    aput-object v3, v7, v26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v27, 0x0

    aput-object v1, v7, v27

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    add-int/lit8 v20, v11, 0x2e

    int-to-byte v11, v10

    int-to-byte v10, v11

    int-to-byte v15, v10

    invoke-static {v11, v10, v15}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$c(BBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v8, v14, v14}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2b777b8e

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v9

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v9, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getDisplayName:J

    xor-long v9, v9, v16

    xor-long/2addr v7, v9

    aput-wide v7, v5, v6

    :try_start_3
    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v26

    const/4 v7, 0x0

    aput-object v3, v1, v7

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v15, v6, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {v12, v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v17, v8, 0x41

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x1

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$c(BBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :cond_7
    move/from16 v26, v15

    const-wide/16 p0, 0x0

    const v25, 0x4c29cdd

    new-array v1, v4, [C

    const/4 v7, 0x0

    iput v7, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_4
    iget v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v2

    if-ge v4, v6, :cond_c

    sget v6, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$10:I

    add-int/lit8 v6, v6, 0x71

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$11:I

    rem-int/2addr v6, v0

    if-nez v6, :cond_9

    aget-wide v6, v5, v4

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v1, v4

    :try_start_4
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v3, v4, v26

    const/4 v7, 0x0

    aput-object v3, v4, v7

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v6, v8, p0

    add-int/lit16 v15, v6, 0xa52

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v17, v8, 0x41

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x1

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$c(BBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v4, 0xa

    const/16 v27, 0x0

    div-int/lit8 v4, v4, 0x0

    goto :goto_4

    :cond_9
    aget-wide v6, v5, v4

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v1, v4

    :try_start_5
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v3, v4, v26

    const/4 v7, 0x0

    aput-object v3, v4, v7

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v12, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v15, v6, 0xa53

    invoke-static {v12, v12, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v10

    add-int/lit8 v17, v8, 0x41

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x1

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$c(BBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v27, 0x0

    aput-object v0, p2, v27

    return-void
.end method

.method private getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getId:Lfc3/x;

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0
    :try_end_0
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_0 .. :try_end_0} :catch_0

    sget v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xa625

    add-int/2addr v2, v3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u3d58\u9b55\u7122\ucf1e\ua5e8\u03d0\ud9ac\ub66c\u0c15\uea33\u4007\u1eef\uf4c2\u5297\u2b3b\u8150\u5f2c\u3501\u93eb\u69c7\uc79d\u9c2e\u7a13"

    invoke-static {v4, v2, v3}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v3, v2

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

    sput-object v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$a:[B

    const/16 v0, 0x38

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x67t
        0x70t
        0x6ct
        0x1bt
    .end array-data
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0xdca9

    const-string/jumbo v4, "\u3d74\ue1c7\u840a\ua88b\u4fcc\u723c\u168a\u35f6\ud83a\ufc9e"

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1f

    shl-int v0, v3, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    sub-int/2addr v3, v0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v0}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    goto :goto_0

    :goto_1
    sget v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->writeToParcel(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v0, v2, v3}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    sget p1, Lcom/callsign/sdk/internal/getCompletedTimestamp;->getId:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getCompletedTimestamp;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x2e

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

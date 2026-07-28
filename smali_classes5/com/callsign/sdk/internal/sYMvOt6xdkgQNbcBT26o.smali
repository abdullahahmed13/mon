.class public final Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:C

.field private static describeContents:C

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:J

.field private static getDisplayValue:C

.field private static getId:I


# direct methods
.method private static $$c(BSB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x61

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getDisplayName:J

    const v0, 0xce76a7

    sput v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getId:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->AuthenticatorChallengeData:C

    const v0, 0x8bc4

    sput-char v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getDisplayValue:C

    const/16 v0, 0x2132

    sput-char v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getAuthenticatorChallengeData:C

    const v0, 0x8e18

    sput-char v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->describeContents:C

    const v0, 0xe53b

    sput-char v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->MechanismMode:C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 26

    sget v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    check-cast v1, [C

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v2

    new-array v5, v4, [C

    array-length v6, v1

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p0

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v7, v1

    array-length v2, v0

    new-array v4, v2, [C

    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v2, :cond_8

    sget v6, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    add-int/lit8 v6, v6, 0x39

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v9, -0x4697f897

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    if-nez v9, :cond_3

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v11, v9, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v12, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int/lit8 v13, v9, 0x2d

    int-to-byte v9, v8

    int-to-byte v14, v9

    int-to-byte v15, v14

    invoke-static {v9, v14, v15}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x3464a9e

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v12, :cond_4

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    add-int/lit16 v14, v12, 0xae6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v12, v15, v17

    add-int/lit8 v12, v12, -0x1

    int-to-char v15, v12

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v13

    add-int/lit8 v16, v12, 0x2b

    int-to-byte v12, v8

    move/from16 p0, v13

    add-int/lit8 v13, v12, 0x2

    int-to-byte v13, v13

    move/from16 p1, v1

    add-int/lit8 v1, v13, -0x2

    int-to-byte v1, v1

    invoke-static {v12, v13, v1}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_4
    move/from16 p1, v1

    move/from16 p0, v13

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v9, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v9, v9, 0x4

    aget-char v9, v5, v9

    mul-int/lit16 v9, v9, 0x7fce

    aget-char v12, v7, v6

    const/4 v13, 0x3

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v13, v12

    aput-object v3, v13, v8

    const v9, -0x3c96b0be

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v15, ""

    const-wide/16 v16, 0x0

    if-nez v9, :cond_5

    :try_start_3
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    rsub-int v9, v9, 0xca9

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v18

    const v19, 0xa815

    move/from16 p2, v12

    add-int v12, v18, v19

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    add-int/lit8 v20, v18, 0x28

    int-to-byte v11, v8

    move/from16 p4, v8

    add-int/lit8 v8, v11, 0x3

    int-to-byte v8, v8

    move-object/from16 v25, v0

    add-int/lit8 v0, v8, -0x3

    int-to-byte v0, v0

    invoke-static {v11, v8, v0}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v10, v14, v14}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x794702b7

    const/16 v22, 0x0

    move/from16 v18, v9

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v25, v0

    move/from16 p4, v8

    move/from16 p2, v12

    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v0, v5, v1

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v6, v7, v6

    move/from16 v8, p1

    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, p4

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0x30

    move/from16 v6, p4

    invoke-static {v15, v0, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0xdd3

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, p0

    rsub-int v10, v10, 0x5223

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v16

    add-int/lit8 v20, v11, 0x2c

    int-to-byte v11, v6

    sget-object v6, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$a:[B

    array-length v6, v6

    int-to-byte v6, v6

    add-int/lit8 v12, v6, -0x4

    int-to-byte v12, v12

    invoke-static {v11, v6, v12}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x7afd937b

    const/16 v22, 0x0

    move/from16 v18, v0

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v0, v7, v1

    iget-char v0, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v5, v1

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v25, v1

    xor-int/2addr v0, v6

    int-to-long v9, v0

    sget-wide v11, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getDisplayName:J

    const-wide v13, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v11, v13

    xor-long/2addr v9, v11

    sget v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getId:I

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-long v11, v0

    xor-long/2addr v9, v11

    sget-char v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->AuthenticatorChallengeData:C

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-char v0, v0

    int-to-long v11, v0

    xor-long/2addr v9, v11

    long-to-int v0, v9

    int-to-char v0, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v8

    move-object/from16 v0, v25

    const/4 v8, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    const/4 v6, 0x0

    aput-object v0, p5, v6

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_6

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0x10

    if-ge v9, v13, :cond_3

    sget v14, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    add-int/lit8 v14, v14, 0xf

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    aget-char v14, v6, v8

    aget-char v15, v6, v4

    add-int v16, v15, v7

    shl-int/lit8 v17, v15, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->describeContents:C

    const-wide/16 v18, 0x0

    int-to-long v10, v8

    const-wide v20, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v10, v10, v20

    long-to-int v8, v10

    int-to-char v8, v8

    add-int v17, v17, v8

    xor-int v8, v16, v17

    ushr-int/lit8 v10, v15, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->MechanismMode:C

    const/4 v15, 0x4

    move/from16 v16, v13

    :try_start_0
    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x3

    aput-object v11, v13, v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, p0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v14, 0x9de5

    if-nez v10, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int v10, v10, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v22

    shr-int/lit8 v22, v22, 0x10

    move/from16 v29, v8

    sub-int v8, v14, v22

    int-to-char v8, v8

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v22

    rsub-int/lit8 v24, v22, 0x2f

    move/from16 v30, v14

    int-to-byte v14, v4

    move/from16 v31, v5

    or-int/lit8 v5, v14, 0x11

    int-to-byte v5, v5

    invoke-static {v14, v5, v14}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v23, v8

    move/from16 v22, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_1
    move/from16 v31, v5

    move/from16 v29, v8

    move/from16 v30, v14

    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v6, p0

    aget-char v8, v6, v4

    add-int v10, v5, v7

    shl-int/lit8 v13, v5, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getDisplayValue:C

    move/from16 v23, v13

    int-to-long v12, v14

    xor-long v12, v12, v20

    long-to-int v12, v12

    int-to-char v12, v12

    add-int v13, v23, v12

    xor-int/2addr v10, v13

    ushr-int/lit8 v5, v5, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getAuthenticatorChallengeData:C

    :try_start_2
    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v31

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v4

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v5, v14, v18

    add-int/lit16 v5, v5, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int v8, v8, v30

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v25, v10, 0x2f

    int-to-byte v10, v4

    or-int/lit8 v12, v10, 0x11

    int-to-byte v12, v12

    invoke-static {v10, v12, v10}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v23, v5

    move/from16 v24, v8

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v5, v6, v4

    const v5, 0x9e37

    sub-int/2addr v7, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p0

    move/from16 v5, v31

    goto/16 :goto_2

    :cond_3
    move/from16 v31, v5

    move/from16 p0, v8

    move/from16 v16, v13

    const-wide/16 v18, 0x0

    iget v5, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    aget-char v7, v6, v4

    aput-char v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    aget-char v7, v6, p0

    aput-char v7, v3, v5

    move/from16 v5, v31

    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, p0

    aput-object v2, v7, v4

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    add-int/lit16 v9, v8, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x6d1e

    int-to-char v10, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v8, v11, v13

    add-int/lit8 v11, v8, 0x29

    int-to-byte v8, v4

    or-int/lit8 v12, v8, 0x17

    int-to-byte v12, v12

    invoke-static {v8, v12, v8}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$c(BSB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0xdd5f908

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v7, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$11:I

    add-int/lit8 v7, v7, 0x23

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$10:I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_6

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getInternalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getDeviceInstanceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    move-result-object v5

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getBindChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    move-result-object v5

    move-object v7, v6

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getValidationMode()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    move-result-object v6

    move-object v8, v7

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getDeliveryMode()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getDisplayId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    move-object v8, v10

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getPreference()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getStrength()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getCurrentFailureCount()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->isSuitableForDynamicLinking()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getTimestamp()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getAdditionalAttributes()Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_5

    sget-object v16, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getAuthenticatorStatus()Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getLastBoundTimestamp()Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v18}, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot map null Authenticator object"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getId(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v0, v10

    new-array v3, v11, [I

    aput-object v3, v0, v11

    new-array v4, v11, [I

    aput-object v4, v0, v5

    check-cast v3, [I

    aput v1, v3, v10

    check-cast v4, [I

    aput v1, v4, v10

    aput-object v9, v0, v8

    const v3, 0x28afd8a

    invoke-static {v3}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v3

    const v4, -0x2c08409a

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v5, v3

    const v6, 0x2eebe6b9

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    const v5, 0xcea1b12

    add-int/2addr v4, v5

    const v5, 0x2ccb6699

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x2208020

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v4

    const v4, -0x2ccb669a

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x2e28c0ba

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v3, v5

    mul-int/lit16 v4, v3, -0x2eb

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    xor-int v4, v7, v3

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v6, v1

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x176

    add-int/2addr v4, v5

    not-int v3, v3

    not-int v5, v3

    mul-int/lit16 v5, v5, 0x2ec

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v11

    xor-int v5, v7, v3

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v1, v1

    not-int v1, v1

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x176

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v11

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v10

    check-cast v2, [I

    aput v1, v2, v10

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    mul-int/lit16 v14, v12, 0x2a1

    add-int/lit16 v14, v14, 0x53f

    xor-int v15, v12, v13

    and-int v16, v12, v13

    or-int v15, v15, v16

    not-int v15, v15

    xor-int/lit8 v16, v15, -0x1

    or-int v15, v16, v15

    mul-int/lit16 v15, v15, 0x2a0

    add-int/2addr v15, v14

    not-int v14, v12

    move/from16 v16, v5

    not-int v5, v13

    xor-int v17, v14, v5

    and-int/2addr v5, v14

    or-int v5, v17, v5

    not-int v5, v5

    xor-int/lit8 v14, v13, -0x1

    or-int/2addr v14, v13

    not-int v14, v14

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, -0x2a0

    neg-int v5, v5

    neg-int v5, v5

    and-int v14, v15, v5

    or-int/2addr v5, v15

    add-int/2addr v14, v5

    not-int v5, v13

    not-int v5, v5

    not-int v12, v12

    xor-int v13, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x2a0

    neg-int v5, v5

    neg-int v5, v5

    and-int v12, v14, v5

    or-int/2addr v5, v14

    add-int/2addr v12, v5

    int-to-char v5, v12

    :try_start_1
    const-string/jumbo v18, "\ube66\u1bdd\u1528\u8d39"

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v19

    const-string v20, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v21, "\u6412\u287b\u0ce2\ubbf7\u92b9\u7e50\ueac2\udb09\u7a8e\ud6bc\u7cd3\u78d9\u04da\u8e9d\u0f96\ued0f\u96a8\u9d07\u74b8\u87ea\u22c0\u6e32\u915c\ued1b\ue7d0\u4843\u28c2\u4073\u796c\udb23\u1760\ucea3\ueeb4\u0bc2\u3fb5\u6698\u7922\u8196"

    new-array v12, v11, [Ljava/lang/Object;

    move/from16 v17, v5

    move-object/from16 v22, v12

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v22, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const-string/jumbo v12, "\udcde\u3f1e\u39dd\uae72\u9dc1\uf92b\u9ada\u7626\u349b\u2329\uf9ec\u77e9\ufdfc\u39e5\uc662\u5dbd\u754f\u416e\u39dd\uae72\u9dc1\uf92b\u9ada\u7626\u349b\u2329\ud4d8\ucea6\ucc01\u51ef\u533a\u7488"

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v14

    mul-int/lit16 v15, v13, -0xb7

    move/from16 v17, v7

    and-int/lit16 v7, v15, -0x16e0

    or-int/lit16 v15, v15, -0x16e0

    add-int/2addr v7, v15

    not-int v15, v13

    not-int v6, v14

    xor-int v19, v15, v6

    and-int/2addr v6, v15

    or-int v6, v19, v6

    xor-int/lit8 v19, v6, 0x20

    and-int/lit8 v6, v6, 0x20

    or-int v6, v19, v6

    not-int v6, v6

    not-int v14, v14

    const/16 v19, -0x21

    xor-int v20, v19, v14

    and-int v21, v19, v14

    or-int v20, v20, v21

    or-int v8, v20, v13

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xb8

    add-int/2addr v6, v7

    not-int v7, v13

    xor-int/lit8 v8, v7, -0x21

    and-int/lit8 v7, v7, -0x21

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v15, v14

    and-int/2addr v15, v14

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v15

    xor-int v8, v19, v14

    and-int v14, v19, v14

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xb8

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    or-int/lit8 v6, v13, 0x20

    mul-int/lit16 v6, v6, 0xb8

    or-int v7, v8, v6

    shl-int/2addr v7, v11

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v12, v7, v6}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    int-to-char v7, v7

    const-string/jumbo v23, "\ube66\u1bdd\u1528\u8d39"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v24, v8, 0x16

    const-string v25, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v26, "\u6412\u287b\u0ce2\ubbf7\u92b9\u7e50\ueac2\udb09\u7a8e\ud6bc\u7cd3\u78d9\u04da\u8e9d\u0f96\ued0f\u96a8\u9d07\u74b8\u87ea\u22c0\u6e32\u915c\ued1b\ue7d0\u4843\u28c2\u4073\u796c\udb23\u1760\ucea3\ueeb4\u0bc2\u3fb5\u6698\u7922\u8196"

    new-array v8, v11, [Ljava/lang/Object;

    move/from16 v22, v7

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v27, v10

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
    aput-object v6, v5, v10

    const-string/jumbo v6, "\uecbc\uaded\u9fff\u625d\u754f\u416e\u39dd\uae72\u9dc1\uf92b\u9ada\u7626\u349b\u2329\ud4d8\ucea6\u3c36\ua9df\ud230\ued7c\u23f0\u1a8e\uf227\u9d49\ud8da\u677b\ue018\uc1a2\u3087\ud33c\u2216\u9a27"

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v12, v7, -0x2e7

    and-int/lit16 v13, v12, -0x5ce0

    or-int/lit16 v12, v12, -0x5ce0

    add-int/2addr v13, v12

    or-int/lit8 v12, v7, 0x20

    not-int v12, v12

    xor-int v14, v7, v8

    and-int v15, v7, v8

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    xor-int/lit8 v14, v8, 0x20

    and-int/lit8 v15, v8, 0x20

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x2e8

    or-int v14, v13, v12

    shl-int/2addr v14, v11

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v8

    not-int v13, v7

    or-int/lit8 v13, v13, -0x21

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x2e8

    or-int v13, v14, v12

    shl-int/2addr v13, v11

    xor-int/2addr v12, v14

    sub-int/2addr v13, v12

    xor-int/lit8 v12, v7, 0x20

    and-int/lit8 v7, v7, 0x20

    or-int/2addr v7, v12

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x2e8

    or-int v8, v13, v7

    shl-int/2addr v8, v11

    xor-int/2addr v7, v13

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v10

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const-string/jumbo v23, "\ube66\u1bdd\u1528\u8d39"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v24, v8, 0x10

    const-string v25, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v26, "\u6412\u287b\u0ce2\ubbf7\u92b9\u7e50\ueac2\udb09\u7a8e\ud6bc\u7cd3\u78d9\u04da\u8e9d\u0f96\ued0f\u96a8\u9d07\u74b8\u87ea\u22c0\u6e32\u915c\ued1b\ue7d0\u4843\u28c2\u4073\u796c\udb23\u1760\ucea3\ueeb4\u0bc2\u3fb5\u6698\u7922\u8196"

    new-array v8, v11, [Ljava/lang/Object;

    move/from16 v22, v7

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v27, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v6, v5, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v6, "\ub271\u12f3\u23f0\u1a8e\uf227\u9d49\u579c\u5028\u6e71\uf2e0\uaf48\u465d\ufd5b\u15a0\uffdb\u5e09\u76ef\u3e20\uaf48\u465d\u468e\ucc63\u0e3e\ud8fd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x17

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x17

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    mul-int/lit16 v8, v7, -0x33e

    const v12, 0x131c440

    add-int/2addr v8, v12

    not-int v12, v1

    const/16 v13, -0x5e16

    xor-int v14, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit16 v14, v7, 0x5e15

    and-int/lit16 v15, v7, 0x5e15

    or-int/2addr v14, v15

    or-int/2addr v14, v1

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x33f

    neg-int v13, v13

    neg-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    shl-int/2addr v8, v11

    add-int/2addr v14, v8

    const/16 v8, -0x5e16

    xor-int v13, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v13

    xor-int v13, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v13

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x67e

    or-int v13, v14, v8

    shl-int/2addr v13, v11

    xor-int/2addr v8, v14

    sub-int/2addr v13, v8

    not-int v8, v7

    not-int v14, v1

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v15, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v15, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v15

    xor-int/lit16 v8, v1, 0x5e15

    and-int/lit16 v15, v1, 0x5e15

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x33f

    xor-int v8, v13, v7

    and-int/2addr v7, v13

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    int-to-char v7, v8

    const-string/jumbo v23, "\u9447\u9f70\u150f\ua75e"

    const/16 v8, 0x30

    invoke-static {v4, v8, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const v13, 0xf9f7095

    or-int v15, v8, v13

    shl-int/2addr v15, v11

    xor-int/2addr v8, v13

    sub-int v24, v15, v8

    const-string v25, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v26, "\u1aaf\u3477\u99b9\uc2c4\u26c5\ubb64\ud12a\u6f4a\u019f\ua1ac\ua708\u95b5\u7da3\ub62e\u2741\u2c9a\ub473"

    new-array v8, v11, [Ljava/lang/Object;

    move/from16 v22, v7

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v27, v10

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v7, "\ub271\u12f3\u23f0\u1a8e\uf227\u9d49\u579c\u5028\u6e71\uf2e0\uaf48\u465d\ufd5b\u15a0\uffdb\u5e09\u76ef\u3e20\uaf48\u465d\u468e\ucc63\u0e3e\ud8fd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    mul-int/lit16 v13, v8, -0x9f

    and-int/lit16 v15, v13, -0xe49

    or-int/lit16 v13, v13, -0xe49

    add-int/2addr v15, v13

    not-int v13, v8

    xor-int/lit8 v19, v13, 0x17

    and-int/lit8 v13, v13, 0x17

    or-int v13, v19, v13

    mul-int/lit16 v13, v13, 0xa0

    add-int/2addr v13, v15

    or-int v15, v12, v8

    not-int v15, v15

    xor-int/lit8 v19, v8, 0x17

    and-int/lit8 v20, v8, 0x17

    move/from16 v22, v10

    or-int v10, v19, v20

    not-int v10, v10

    xor-int v19, v15, v10

    and-int/2addr v10, v15

    or-int v10, v19, v10

    mul-int/lit16 v10, v10, -0xa0

    or-int v15, v13, v10

    shl-int/2addr v15, v11

    xor-int/2addr v10, v13

    sub-int/2addr v15, v10

    const/16 v10, -0x18

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0xa0

    xor-int v10, v15, v8

    and-int/2addr v8, v15

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v10, v8}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v22

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\ub9b1\uc867\u476e\ucea7\u169f\u74c2\uafcd\u1099\ub9b1\uc867\u13d0\ue416\ue7c4\u2640"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    move-result v10

    add-int/lit8 v10, v10, 0xe

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v13}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v13, v22

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v7, 0x2

    :try_start_8
    new-array v8, v7, [Ljava/lang/Object;

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v11

    aput-object v0, v8, v22

    move/from16 v7, v22

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/high16 v10, -0x1000000

    sub-int/2addr v10, v0

    int-to-char v0, v10

    const-string/jumbo v24, "\u1635\u7a87\ub5ac\u7afc"

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    neg-int v7, v10

    const v10, -0x538578ea

    and-int v13, v7, v10

    or-int/2addr v7, v10

    add-int v25, v13, v7

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\uf0e9\u4700\ua10e\ua0c3\ub597\u5e63\uacc7\u7312\u1df5\u6f7b\u69d4\ue062\u5c33\u27ca\ub9e2\ud7e6\u0978\u53d7\ubb7b\ued45\u35ed\u7d3e\u2f35\uba64\u2b9f\ua347\ua5fc\uc9b3\uce14\u36a4\u7d97\uf242\u3dfc"

    new-array v7, v11, [Ljava/lang/Object;

    move/from16 v23, v0

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v28, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    mul-int/lit16 v10, v7, 0x2f3

    const v13, -0xd08d77

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    shl-int/2addr v10, v11

    add-int/2addr v15, v10

    not-int v10, v7

    xor-int/lit16 v13, v10, 0x46e7

    and-int/lit16 v9, v10, 0x46e7

    or-int/2addr v9, v13

    not-int v9, v9

    not-int v13, v7

    xor-int v20, v13, v1

    and-int v23, v13, v1

    move/from16 v24, v11

    or-int v11, v20, v23

    not-int v11, v11

    xor-int v20, v9, v11

    and-int/2addr v9, v11

    or-int v9, v20, v9

    xor-int/lit16 v11, v1, 0x46e7

    move-object/from16 v20, v5

    and-int/lit16 v5, v1, 0x46e7

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x2f2

    not-int v5, v5

    sub-int/2addr v15, v5

    add-int/lit8 v15, v15, -0x1

    xor-int/lit16 v5, v13, 0x46e7

    and-int/lit16 v9, v13, 0x46e7

    or-int/2addr v5, v9

    xor-int v9, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v7, v12

    xor-int/lit16 v9, v7, 0x46e7

    and-int/lit16 v7, v7, 0x46e7

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x2f2

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v15, v5

    add-int/lit8 v15, v15, -0x1

    xor-int v5, v10, v14

    and-int v7, v10, v14

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2f2

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v15, v5

    or-int/2addr v5, v15

    add-int/2addr v7, v5

    int-to-char v5, v7

    const-string/jumbo v26, "\ufba5\uf43a\ue772\u5346"

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    move-result v27

    const-string v28, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v29, "\u2ca5\ubb14\ud6ea\u3afc\uc836\uf90a\u25f1\u3c9d\u08db\u9c08\u7d54\u5d70\u554c\u6814"

    move/from16 v7, v24

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v25, v5

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v30, v22

    check-cast v5, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v5, "\ub271\u12f3\u23f0\u1a8e\uf227\u9d49\u579c\u5028\u6e71\uf2e0\uaf48\u465d\ufd5b\u15a0\uffdb\u5e09\ubc21\u1d64\u74e5\u3b81\u169f\u74c2\uafcd\u1099\ub9b1\uc867\ucb27\u1a44\u2c1f\uc8e6"

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x9f

    xor-int/lit16 v8, v7, -0x12a2

    and-int/lit16 v7, v7, -0x12a2

    const/16 v24, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v7, v6

    xor-int/lit8 v9, v7, 0x1e

    and-int/lit8 v7, v7, 0x1e

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xa0

    add-int/2addr v7, v8

    or-int v8, v14, v6

    not-int v8, v8

    xor-int/lit8 v9, v6, 0x1e

    and-int/lit8 v10, v6, 0x1e

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xa0

    or-int v9, v7, v8

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    const/16 v7, -0x1f

    xor-int v8, v7, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa0

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5, v7, v6}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v5, v6, v22

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "\uc777\u851a\u3e42\ucae5\u6a21\ua5a2\u0c78\u2557\u9c81\uc676"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x9

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v9, v22

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_7

    aget-object v7, v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x4cde

    int-to-char v8, v8

    const-string/jumbo v26, "\u4160\uad32\ude55\ub14c"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const-wide/16 v31, 0x0

    cmp-long v9, v9, v31

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v10

    mul-int/lit16 v11, v9, -0x2c7

    const v13, 0x609f0bc0

    sub-int/2addr v11, v13

    const v13, -0x55ad3241

    xor-int v15, v13, v9

    and-int v23, v13, v9

    or-int v15, v15, v23

    not-int v15, v15

    move/from16 p0, v13

    not-int v13, v10

    xor-int v23, v13, v9

    and-int v25, v13, v9

    move-object/from16 v33, v0

    or-int v0, v23, v25

    not-int v0, v0

    xor-int v23, v15, v0

    and-int/2addr v0, v15

    or-int v0, v23, v0

    mul-int/lit16 v0, v0, -0x2c8

    xor-int v15, v11, v0

    and-int/2addr v0, v11

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v15, v0

    const v0, -0x55ad3241

    xor-int v11, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v11

    xor-int v11, v0, v9

    and-int/2addr v0, v9

    or-int/2addr v0, v11

    not-int v0, v0

    const v11, 0x55ad3240

    xor-int v13, v9, v11

    and-int/2addr v11, v9

    or-int/2addr v11, v13

    xor-int v13, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v0, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, -0x2c8

    not-int v0, v0

    sub-int/2addr v15, v0

    const/16 v24, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v0, v10

    xor-int v10, v0, v9

    and-int/2addr v0, v9

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v9, p0, v0

    and-int v0, p0, v0

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x2c8

    xor-int v9, v15, v0

    and-int/2addr v0, v15

    const/4 v10, 0x1

    shl-int/2addr v0, v10

    add-int v27, v9, v0

    const-string v28, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v29, "\uc103\u9042\uc22e\u6c41\u4087"

    new-array v0, v10, [Ljava/lang/Object;

    move-object/from16 v30, v0

    move/from16 v25, v8

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v30, v8

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v8, v9

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    const-string/jumbo v26, "\u21b5\u8180\ua474\u42fc"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v27, -0x1

    cmp-long v9, v9, v27

    neg-int v9, v9

    const v10, 0x74818022

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int v27, v11, v9

    const-string v28, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v29, "\u30ab\u5c23\u0f6a\u912d\u9185\u4136\uab24\u0768\ubcf0\udcc2\u8867\u493a\u8d1e\ufdaf\uafc0\uc7ad\u6ea5\ud788\u6780\ue49c\ub0c9\u2aa0\u96f4\u151c\u30fd\udccb\u31b1\u4be2\u875d\uc75b\ueaf4\u7ff3\u91c3\u5cb8\u5a54\ub27a\uc1f7"

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    move/from16 v25, v8

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v30, v22

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string/jumbo v9, "\ub9b1\uc867\uf098\u9ecb\u91c8\u36be\u81a0\uf683\u7cf5\u68b9\u7862\ue59e"

    invoke-static/range {v31 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v13, v10, 0x11c

    or-int/lit16 v15, v13, -0xb04

    const/16 v24, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit16 v13, v13, -0xb04

    sub-int/2addr v15, v13

    not-int v13, v10

    move-object/from16 v23, v3

    or-int/lit8 v3, v13, 0xa

    not-int v3, v3

    move/from16 v25, v3

    not-int v3, v10

    xor-int v26, v3, v11

    and-int/2addr v3, v11

    or-int v3, v26, v3

    not-int v3, v3

    xor-int v26, v25, v3

    and-int v3, v25, v3

    or-int v3, v26, v3

    mul-int/lit16 v3, v3, -0x11b

    add-int/2addr v3, v15

    const/16 v15, -0xb

    xor-int v25, v15, v10

    and-int/2addr v10, v15

    or-int v10, v25, v10

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x11b

    neg-int v10, v10

    neg-int v10, v10

    and-int v15, v3, v10

    or-int/2addr v3, v10

    add-int/2addr v15, v3

    or-int/lit8 v3, v13, -0xb

    xor-int v10, v3, v11

    and-int/2addr v3, v11

    or-int/2addr v3, v10

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x11b

    add-int/2addr v3, v15

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v9, v3, v11}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v11, v22

    check-cast v3, Ljava/lang/String;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v3, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string/jumbo v8, "\ub271\u12f3\u23f0\u1a8e\uf227\u9d49\u579c\u5028\u6e71\uf2e0\uaf48\u465d\ufd5b\u15a0\uffdb\u5e09\ubc21\u1d64\u5768\u92e9\ud7d4\u9cb0\u1660\u0b4e\u5ddc\u67d0\u73a2\u30f3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v10

    mul-int/lit16 v11, v9, -0x3c3

    add-int/lit16 v11, v11, 0x65c8

    not-int v13, v9

    const/16 v15, -0x1d

    xor-int v25, v15, v10

    and-int v26, v15, v10

    move/from16 p0, v15

    or-int v15, v25, v26

    not-int v15, v15

    xor-int v25, v13, v15

    and-int/2addr v13, v15

    or-int v13, v25, v13

    mul-int/lit16 v13, v13, -0x3c4

    add-int/2addr v13, v11

    not-int v10, v10

    const/16 v11, -0x1d

    xor-int v15, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    not-int v10, v10

    or-int v9, p0, v9

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3c4

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v13, v9

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v9, v13

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string/jumbo v10, "\u01b1\u3e9e\u77a9\u2d17\u74f9\u22f3\ue078\u9842\u91b7\u2d74\uc30c\u76fb"

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    neg-int v8, v11

    or-int/lit8 v11, v8, 0xb

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v8, v8, 0xb

    sub-int/2addr v11, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v8}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v8, v22

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v3, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v31

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v8

    mul-int/lit16 v9, v7, 0x1e3

    and-int/lit16 v10, v9, -0xf2

    or-int/lit16 v9, v9, -0xf2

    add-int/2addr v10, v9

    not-int v9, v7

    not-int v11, v9

    not-int v8, v8

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v13, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0xf1

    add-int/2addr v8, v10

    or-int/2addr v9, v7

    mul-int/lit16 v9, v9, -0x1e2

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v8, v9

    const/16 v24, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xf1

    add-int/2addr v7, v10

    int-to-char v7, v7

    const-string/jumbo v26, "\u21b5\u8180\ua474\u42fc"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v31

    neg-int v8, v8

    not-int v8, v8

    const v9, 0x74818021

    sub-int v27, v9, v8

    const-string v28, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v29, "\u30ab\u5c23\u0f6a\u912d\u9185\u4136\uab24\u0768\ubcf0\udcc2\u8867\u493a\u8d1e\ufdaf\uafc0\uc7ad\u6ea5\ud788\u6780\ue49c\ub0c9\u2aa0\u96f4\u151c\u30fd\udccb\u31b1\u4be2\u875d\uc75b\ueaf4\u7ff3\u91c3\u5cb8\u5a54\ub27a\uc1f7"

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    move/from16 v25, v7

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v30, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v9, "\ub9b1\uc867\u3e97\uef04\u91b7\u2d74\u74f9\u22f3\uc030\u8f51\ua3f5\uca6b\ud6cc\ud26a\uae3b\uca9e\u6a21\ua5a2\u7862\ue59e"

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v8

    mul-int/lit16 v11, v10, -0x295

    xor-int/lit16 v13, v11, -0x310f

    and-int/lit16 v11, v11, -0x310f

    const/16 v24, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    not-int v11, v8

    not-int v15, v10

    xor-int/lit8 v25, v15, -0x14

    and-int/lit8 v15, v15, -0x14

    or-int v15, v25, v15

    not-int v15, v15

    xor-int v25, v11, v15

    and-int/2addr v11, v15

    or-int v11, v25, v11

    mul-int/lit16 v11, v11, 0x52c

    not-int v11, v11

    sub-int/2addr v13, v11

    const/16 v24, 0x1

    add-int/lit8 v13, v13, -0x1

    xor-int v11, v10, v8

    and-int v15, v10, v8

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int/lit8 v15, v8, 0x13

    and-int/lit8 v8, v8, 0x13

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x52c

    not-int v8, v8

    sub-int/2addr v13, v8

    const/16 v24, 0x1

    add-int/lit8 v13, v13, -0x1

    not-int v8, v10

    xor-int/lit8 v11, v8, 0x13

    and-int/lit8 v8, v8, 0x13

    or-int/2addr v8, v11

    not-int v8, v8

    const/16 v11, -0x14

    xor-int v15, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x296

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v13, v8

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v8, v13

    sub-int/2addr v10, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v8}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v8, v22

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x2

    if-ge v3, v7, :cond_3

    :try_start_f
    aget-object v7, v20, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v8, "\u8ea9\u71f5\u3b1c\u276f\u315d\u28bf\ua55a\uf6f5\u0c78\u2557\ufaa0\ua703\u83d2\uf76a\uc76d\u9946\ua3f5\uca6b\u46f7\u2773\u6291\u2b44\u77f2\u8f18\u22f1\u68ec\u18b0\u45ed\uc623\uf470\ucc85\u76b0\u74f9\u22f3"

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x21

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v11, v22

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string/jumbo v9, "\ub9b1\uc867\u4bdc\uffff\u00e2\u5525\u9f4f\ua64c\u4080\uefa4\u8f1a\ue300\u77f6\ubbf0\u4291\u3ee8\u9bdd\ue91f\uc49f\u5e77\u93f8\u6715\uc6dc\ucad9"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    and-int/lit8 v11, v10, 0x17

    or-int/lit8 v10, v10, 0x17

    add-int/2addr v11, v10

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v13}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v9, v13, v22

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    const/16 v22, 0x0

    aput-object v3, v4, v22

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v6, v10, [I

    aput-object v6, v4, v16

    check-cast v5, [I

    const/16 v22, 0x0

    aput v1, v5, v22

    check-cast v6, [I

    aput v0, v6, v22

    const/16 v19, 0x0

    const/16 v21, 0x2

    aput-object v19, v4, v21

    const v0, -0x1150766

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x59df1fed

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x13e

    const v5, -0x53011fbe

    add-int/2addr v0, v5

    const v5, 0x91f1765

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x50c00888

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v0

    const v0, -0x91f1766

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, -0x51d50fee

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    or-int/lit8 v5, v0, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v5, v0

    mul-int/lit16 v0, v5, -0x3c3

    xor-int/lit16 v6, v0, -0x3c4

    and-int/lit16 v0, v0, -0x3c4

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    mul-int/lit16 v0, v2, 0x3c5

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    not-int v0, v5

    not-int v6, v2

    xor-int v8, v6, v1

    and-int v9, v6, v1

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x3c4

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v7, v0

    const/16 v24, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int v0, v6, v12

    and-int v8, v6, v12

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x3c4

    neg-int v0, v0

    neg-int v0, v0

    or-int v5, v7, v0

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0xd

    xor-int/2addr v0, v5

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

    check-cast v3, [I

    const/16 v22, 0x0

    aput v0, v3, v22

    return-object v4

    :cond_1
    and-int/lit8 v7, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v7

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
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v23

    move-object/from16 v0, v33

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
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v16, v5

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    const/16 v22, 0x0

    aput-object v3, v0, v22

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v22

    check-cast v4, [I

    aput v1, v4, v22

    const/16 v19, 0x0

    const/16 v21, 0x2

    aput-object v19, v0, v21

    not-int v3, v1

    const v4, -0x4e549881

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0xc9f8ed2

    or-int v7, v1, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3bf

    const v7, 0x35c4e83f

    add-int/2addr v5, v7

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3bf

    add-int/2addr v1, v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v3

    mul-int/lit16 v4, v1, -0x20b

    mul-int/lit16 v5, v2, 0x107

    not-int v5, v5

    sub-int/2addr v4, v5

    const/16 v24, 0x1

    add-int/lit8 v4, v4, -0x1

    not-int v5, v1

    xor-int v6, v5, v2

    and-int v7, v5, v2

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v2

    or-int/2addr v7, v1

    not-int v8, v7

    or-int/2addr v6, v8

    not-int v8, v2

    xor-int v9, v8, v3

    and-int v10, v8, v3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x106

    not-int v6, v6

    sub-int/2addr v4, v6

    const/16 v24, 0x1

    add-int/lit8 v4, v4, -0x1

    xor-int v6, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x312

    neg-int v1, v1

    neg-int v1, v1

    xor-int v6, v4, v1

    and-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v6, v1

    not-int v1, v3

    xor-int v3, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v3, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v1, v2

    not-int v2, v7

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x106

    add-int/2addr v1, v6

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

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

    const/16 v22, 0x0

    aget-object v2, v0, v22

    check-cast v2, [I

    aput v1, v2, v22

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$a:[B

    const/16 v0, 0x29

    sput v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        0x46t
        0x4at
        -0x6ft
    .end array-data
.end method

.class public final Lcom/callsign/sdk/internal/signData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/signData$getDisplayValue;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:J

.field private static getDisplayValue:C

.field private static getId:I

.field private static hashCode:Z

.field private static writeToParcel:Z


# direct methods
.method private static $$c(IIB)Ljava/lang/String;
    .locals 7

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/signData;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p2, p2, 0x61

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_1
    add-int/2addr p1, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/callsign/sdk/internal/signData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/signData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/signData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/signData;->describeContents:I

    const-wide v2, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v2, Lcom/callsign/sdk/internal/signData;->getDisplayName:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/signData;->getId:I

    const/16 v0, 0x83e

    sput-char v0, Lcom/callsign/sdk/internal/signData;->getDisplayValue:C

    const/16 v0, 0x17

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData:[C

    const v0, 0x9330f33

    sput v0, Lcom/callsign/sdk/internal/signData;->AuthenticatorChallengeData:I

    sput-boolean v1, Lcom/callsign/sdk/internal/signData;->hashCode:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/signData;->writeToParcel:Z

    return-void

    :array_0
    .array-data 2
        0xf13s
        0xebfs
        0xebas
        0xea3s
        0xeaes
        0xebds
        0xea2s
        0xebes
        0xeaas
        0xea6s
        0xea1s
        0xeacs
        0xf52s
        0xea0s
        0xebcs
        0xeafs
        0xf73s
        0xf67s
        0xf40s
        0xeads
        0xea5s
        0xf76s
        0xf68s
    .end array-data
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 23

    sget v0, Lcom/callsign/sdk/internal/signData;->$11:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/signData;->$10:I

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/signData;->$10:I

    add-int/lit8 v3, v3, 0x49

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/signData;->$11:I

    goto :goto_2

    :cond_2
    move-object/from16 v2, p0

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v1

    new-array v5, v4, [C

    array-length v6, v2

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p4

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p1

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

    sget v6, Lcom/callsign/sdk/internal/signData;->$10:I

    add-int/lit8 v6, v6, 0xb

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/signData;->$11:I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    add-int/lit16 v11, v9, 0x9cc

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v9

    int-to-char v12, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v13, v9, 0x2d

    int-to-byte v9, v8

    add-int/lit8 v14, v9, -0x1

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v9, v14, v15}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_4

    :try_start_2
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit16 v14, v12, 0xae6

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v12

    int-to-char v15, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v16, v12, 0x2b

    int-to-byte v12, v8

    move/from16 p0, v1

    add-int/lit8 v1, v12, -0x1

    int-to-byte v1, v1

    move/from16 p2, v8

    add-int/lit8 v8, v1, 0x3

    int-to-byte v8, v8

    invoke-static {v12, v1, v8}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_4
    move/from16 p0, v1

    move/from16 p2, v8

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v5, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v9, v7, v6

    const/4 v12, 0x3

    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v12, v9

    aput-object v3, v12, p2

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_5

    :try_start_4
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int v15, v8, 0xca9

    invoke-static/range {p2 .. p2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v16, 0x0

    cmpl-float v8, v8, v16

    const v16, 0xa814

    add-int v8, v8, v16

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v17, v16, 0x28

    move/from16 p1, v9

    move/from16 v9, p2

    int-to-byte v11, v9

    add-int/lit8 v9, v11, -0x1

    int-to-byte v9, v9

    move-object/from16 v22, v0

    add-int/lit8 v0, v9, 0x4

    int-to-byte v0, v0

    invoke-static {v11, v9, v0}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v10, v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x794702b7

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v22, v0

    move/from16 p1, v9

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v5, v1

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v6, v7, v6

    move/from16 v8, p0

    :try_start_5
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v9, v6

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v15, v0, 0xdd2

    invoke-static {v13, v13, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x5223

    int-to-char v0, v0

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v17, v10, 0x2c

    int-to-byte v10, v6

    add-int/lit8 v6, v10, -0x1

    int-to-byte v6, v6

    sget-object v11, Lcom/callsign/sdk/internal/signData;->$$a:[B

    array-length v11, v11

    int-to-byte v11, v11

    invoke-static {v10, v6, v11}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x7afd937b

    const/16 v19, 0x0

    move/from16 v16, v0

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v7, v1

    iget-char v0, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v5, v1

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v22, v1

    xor-int/2addr v0, v6

    int-to-long v9, v0

    sget-wide v11, Lcom/callsign/sdk/internal/signData;->getDisplayName:J

    const-wide v13, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v11, v13

    xor-long/2addr v9, v11

    sget v0, Lcom/callsign/sdk/internal/signData;->getId:I

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-long v11, v0

    xor-long/2addr v9, v11

    sget-char v0, Lcom/callsign/sdk/internal/signData;->getDisplayValue:C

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

    move-object/from16 v0, v22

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

    const/4 v6, 0x0

    aput-object v0, p5, v6

    return-void
.end method

.method private static b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    sget v4, Lcom/callsign/sdk/internal/signData;->$11:I

    add-int/lit8 v4, v4, 0x3b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/signData;->$10:I

    rem-int/2addr v4, v2

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v5, 0x4f

    div-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object/from16 v4, p2

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    array-length v10, v6

    new-array v11, v10, [C

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_4

    aget-char v13, v6, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0x2227c4b1

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    cmpl-float v14, v14, v8

    rsub-int v15, v14, 0x8e9

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v8

    add-int/lit16 v14, v14, 0x3bae

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v17, v16, 0x34

    move/from16 p2, v8

    int-to-byte v8, v3

    move/from16 p3, v2

    add-int/lit8 v2, v8, -0x1

    int-to-byte v2, v2

    move/from16 v22, v3

    and-int/lit8 v3, v2, 0xd

    int-to-byte v3, v3

    invoke-static {v8, v2, v3}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x67f676bc

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_3
    move/from16 p3, v2

    move/from16 v22, v3

    move/from16 p2, v8

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p2

    move/from16 v2, p3

    move/from16 v3, v22

    goto :goto_1

    :cond_4
    move-object v6, v11

    :cond_5
    move/from16 p3, v2

    move/from16 v22, v3

    move/from16 p2, v8

    sget v2, Lcom/callsign/sdk/internal/signData;->AuthenticatorChallengeData:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    const/16 v10, 0x30

    if-nez v3, :cond_6

    :try_start_2
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit16 v11, v3, 0xa53

    move/from16 v3, v22

    invoke-static {v8, v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v12, v12, -0x1

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v13, v13, 0x41

    int-to-byte v14, v3

    add-int/lit8 v3, v14, -0x1

    int-to-byte v3, v3

    and-int/lit8 v15, v3, 0xe

    int-to-byte v15, v15

    invoke-static {v14, v3, v15}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x698245ac

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/signData;->writeToParcel:Z

    const v7, 0x58792296

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-eqz v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/signData;->$10:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/signData;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v12, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_3

    :cond_7
    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    move/from16 v3, p3

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v12

    const/4 v3, 0x0

    aput-object v5, v4, v3

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit16 v14, v13, 0x9f9

    invoke-static {v8, v10, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    const v15, 0xa7b5

    sub-int/2addr v15, v13

    int-to-char v15, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v13, v16, v18

    rsub-int/lit8 v16, v13, 0x31

    int-to-byte v13, v3

    add-int/lit8 v3, v13, -0x1

    int-to-byte v3, v3

    move/from16 v21, v7

    and-int/lit8 v7, v3, 0xc

    int-to-byte v7, v7

    invoke-static {v13, v3, v7}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_8
    move/from16 v21, v7

    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v7, v21

    const/16 p3, 0x2

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_a
    move/from16 v21, v7

    const/4 v3, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/signData;->hashCode:Z

    if-eqz v1, :cond_d

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_c

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v4, v3

    sub-int v3, v3, p0

    aget-char v3, v6, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const/16 v22, 0x0

    aput-object v5, v1, v22

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, p2

    add-int/lit16 v13, v3, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v7, 0xa7b6

    sub-int/2addr v7, v3

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit8 v15, v3, 0x30

    const/4 v3, 0x0

    int-to-byte v7, v3

    add-int/lit8 v3, v7, -0x1

    int-to-byte v3, v3

    and-int/lit8 v8, v3, 0xc

    int-to-byte v8, v8

    invoke-static {v7, v3, v8}, Lcom/callsign/sdk/internal/signData;->$$c(IIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v1, Lcom/callsign/sdk/internal/signData;->$10:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/signData;->$11:I

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_d
    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_6
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_e

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/signData;->$10:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/signData;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    if-nez v1, :cond_f

    const/16 v1, 0x48

    const/16 v22, 0x0

    div-int/lit8 v1, v1, 0x0

    aput-object v0, p4, v22

    return-void

    :cond_f
    const/16 v22, 0x0

    aput-object v0, p4, v22

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method private static final getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/Void;
    .locals 7

    .line 8
    new-instance v0, Lcom/callsign/sdk/CallsignException;

    .line 9
    new-instance v1, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    .line 10
    sget-object v2, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-direct {v0, v1}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    throw v0
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Lcom/callsign/sdk/internal/signData;->describeContents:I

    add-int/lit8 v1, v0, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/callsign/sdk/authentication/data/RequirementType;->APPROVAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->SWIPE:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v1, Lcom/callsign/sdk/authentication/data/RequirementType;->BIOMETRIC:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 3
    sget-object v3, Lcom/callsign/sdk/authentication/data/RequirementType;->HBIO:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v4, Lcom/callsign/sdk/authentication/data/RequirementType;->WAIT:Lcom/callsign/sdk/authentication/data/RequirementType;

    filled-new-array {p1, v0, v1, v3, v4}, [Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result p0

    shr-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x7f

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u008d\u0082\u008d\u0090\u0081\u0085\u008f\u008b\u008e\u0084\u008f\u0085\u0086\u0081\u0083\u008b\u008d\u0081\u0082\u0084\u0085\u008c\u008c\u008d\u0081\u0082\u008e\u008b\u008b\u008d\u008c\u0081\u0082\u008b\u0085\u008a\u0085\u0086\u0089\u0088\u0087\u0085\u0086\u0081"

    invoke-static {p0, v2, v2, v1, v0}, Lcom/callsign/sdk/internal/signData;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    .line 7
    :cond_2
    throw v2
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/authentication/data/Requirement;)Ljava/lang/String;
    .locals 15
    .param p0    # Lcom/callsign/sdk/authentication/data/Requirement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 74
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 75
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x21

    .line 76
    invoke-static {v3, v2}, Landroidx/datastore/preferences/protobuf/j1;->t(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x7f

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v7, "\u0091"

    const/4 v8, 0x0

    invoke-static {v4, v8, v8, v7, v5}, Lcom/callsign/sdk/internal/signData;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v5, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0x4d683742    # 2.4349597E8f

    add-int v10, v4, v5

    const v4, 0xc295

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v13, v5

    new-array v14, v6, [Ljava/lang/Object;

    const-string/jumbo v11, "\u42b1\u6837\u944d\u2bc2"

    const-string/jumbo v12, "\uc5ea\u5a90\u275f\u7e15\u78a5\u7903\u2313\u979b\ue6a9\uf384\u72f7\u88ff\u34d1\ua8dc\ufce9\ud133\udad9"

    const-string v9, "\u0000\u0000\u0000\u0000"

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v4, v14, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    instance-of v1, p0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    .line 80
    move-object v1, p0

    check-cast v1, Lcom/callsign/sdk/authentication/data/BiometricRequirement;

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->getCryptoObject()Lr/v;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v3, v11, v9

    add-int/lit8 v3, v3, 0x7e

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v11, "\u0097\u0096\u0082\u008c\u0085\u0095\u0094\u0093\u008e\u0082\u0084\u0083\u0086\u008c\u0081\u0092"

    invoke-static {v3, v8, v8, v11, v5}, Lcom/callsign/sdk/internal/signData;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v9

    rsub-int v2, v2, 0x80

    new-array v3, v6, [Ljava/lang/Object;

    const-string/jumbo v5, "\u0097"

    invoke-static {v2, v8, v8, v5, v3}, Lcom/callsign/sdk/internal/signData;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v3, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    .line 81
    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->getActionType()Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->getAuthenticatorClassName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/data/BiometricRequirement;->getChallengeData()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V

    goto/16 :goto_0

    .line 82
    :cond_0
    instance-of v1, p0, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;

    if-eqz v1, :cond_1

    .line 83
    move-object v1, p0

    check-cast v1, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;->getActionType()Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;->getAuthenticatorClassName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;->getChallengeData()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V

    goto/16 :goto_0

    .line 84
    :cond_1
    instance-of v1, p0, Lcom/callsign/sdk/authentication/data/PinRequirement;

    if-eqz v1, :cond_2

    .line 85
    move-object v1, p0

    check-cast v1, Lcom/callsign/sdk/authentication/data/PinRequirement;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/PinRequirement;->getActionType()Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/PinRequirement;->getAuthenticatorClassName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/data/PinRequirement;->getChallengeData()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V

    goto/16 :goto_0

    .line 86
    :cond_2
    instance-of v1, p0, Lcom/callsign/sdk/authentication/data/ExternalRequirement;

    if-eqz v1, :cond_3

    .line 87
    move-object v1, p0

    check-cast v1, Lcom/callsign/sdk/authentication/data/ExternalRequirement;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/ExternalRequirement;->getActionType()Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/ExternalRequirement;->getAuthenticatorClassName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/data/ExternalRequirement;->getChallengeData()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V

    .line 88
    sget p0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/signData;->describeContents:I

    goto :goto_0

    .line 89
    :cond_3
    instance-of v1, p0, Lcom/callsign/sdk/authentication/data/PasswordRequirement;

    if-eqz v1, :cond_4

    .line 90
    move-object v1, p0

    check-cast v1, Lcom/callsign/sdk/authentication/data/PasswordRequirement;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/PasswordRequirement;->getActionType()Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/PasswordRequirement;->getAuthenticatorClassName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/data/PasswordRequirement;->getChallengeData()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V

    goto :goto_0

    .line 91
    :cond_4
    instance-of v1, p0, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;

    if-eqz v1, :cond_5

    .line 92
    sget v1, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/signData;->describeContents:I

    .line 93
    move-object v1, p0

    check-cast v1, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;->getActionType()Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;->getAuthenticatorClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;->getChallengeData()Ljava/util/List;

    move-result-object p0

    move-wide v3, v4

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V

    :cond_5
    :goto_0
    const p0, -0x4306db0e

    .line 94
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    sub-int v9, p0, v1

    const/4 p0, 0x0

    invoke-static {v7, p0, p0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float p0, v1, p0

    add-int/lit16 p0, p0, 0x6091

    int-to-char v12, p0

    new-array v13, v6, [Ljava/lang/Object;

    const-string/jumbo v10, "\uf264\uf924\u91bc\u5560"

    const-string/jumbo v11, "\u0f9c"

    const-string v8, "\u0000\u0000\u0000\u0000"

    invoke-static/range {v8 .. v13}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p0, v13, v7

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;)V
    .locals 8

    .line 53
    sget-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->PIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 54
    sget-object v1, Lcom/callsign/sdk/authentication/data/RequirementType;->HPIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 55
    sget-object v2, Lcom/callsign/sdk/authentication/data/RequirementType;->OTP:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 56
    sget-object v3, Lcom/callsign/sdk/authentication/data/RequirementType;->TAC:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 57
    sget-object v4, Lcom/callsign/sdk/authentication/data/RequirementType;->PATH:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 58
    sget-object v5, Lcom/callsign/sdk/authentication/data/RequirementType;->KNOWLEDGE:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 59
    sget-object v6, Lcom/callsign/sdk/authentication/data/RequirementType;->PASSWORD:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 60
    sget-object v7, Lcom/callsign/sdk/authentication/data/RequirementType;->QR_CODE:Lcom/callsign/sdk/authentication/data/RequirementType;

    filled-new-array/range {v0 .. v7}, [Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getType()Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 65
    sget v0, Lcom/callsign/sdk/internal/signData;->describeContents:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 66
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_0

    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 68
    sget p0, Lcom/callsign/sdk/internal/signData;->describeContents:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    return-void

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p0

    shr-int/lit8 v1, p0, 0x18

    const-string p0, ""

    invoke-static {p0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    int-to-char v4, p0

    new-array v5, v0, [Ljava/lang/Object;

    const-string v0, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v2, "\u5a38\u294f\ua42e\u2865"

    const-string/jumbo v3, "\ubbf9\ua2ea\u5ba3\uafce\ub877\ub54e\u59c9\u7ba6\u555f\u78da\u1ee7\uc2cd\u1e8b\ue42b\u79d3\u8544\u4307\u7a21\u850e\u805c\u4d3b\ubae0\ucfcd\ucfee\u113d\u65df\ueb82\u5e39\u5b15\uae1d\ue8b0\ub298\u3e42\uc284"

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, v5, p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_1
    return-void

    .line 70
    :cond_2
    sget-object p0, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/ResponseType;)V
    .locals 11
    .param p0    # Lcom/callsign/sdk/authentication/data/Requirement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/authentication/data/ResponseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/signData;->describeContents:I

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/signData$getDisplayValue;->getId:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :pswitch_0
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 5
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 6
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_1

    .line 8
    :pswitch_1
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 9
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 10
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->SELECT_ALTERNATIVE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 12
    sget v2, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    add-int/2addr v2, v1

    :goto_0
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/signData;->describeContents:I

    goto/16 :goto_1

    .line 13
    :pswitch_2
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 14
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 15
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 17
    :pswitch_3
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 18
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 19
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 20
    sget-object v4, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3, v4}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 22
    :pswitch_4
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 23
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 24
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 26
    :pswitch_5
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 27
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_FORGOTTEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 28
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 29
    sget-object v4, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3, v4}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 31
    :pswitch_6
    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 32
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 33
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array {v0, v2, v3}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 35
    sget v2, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    add-int/lit8 v2, v2, 0x17

    goto :goto_0

    .line 36
    :pswitch_7
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 37
    sget-object v4, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 38
    sget-object v5, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 39
    sget-object v6, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_FORGOTTEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 40
    sget-object v7, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_POSSIBLE:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 41
    sget-object v8, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array/range {v3 .. v8}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 43
    :pswitch_8
    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->SUCCESS:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 44
    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 45
    sget-object v4, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 46
    sget-object v5, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 47
    sget-object v6, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_FORGOTTEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 48
    sget-object v7, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_POSSIBLE:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 49
    sget-object v8, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array/range {v2 .. v8}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const v2, 0x4e387d00    # 7.7379994E8f

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    sub-int v6, v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    rsub-int/lit8 v2, v2, 0x1

    int-to-char v9, v2

    new-array v10, v1, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\u0195\u387d\uaa4e\u8706"

    const-string/jumbo v8, "\u9b20\ue294\u2724\ue164\u8d1d\u8a38\uf603\ue74e\ueb2e"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v2, v10, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ""

    const/16 v2, 0x30

    invoke-static {p1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p1

    add-int/lit8 v5, p1, 0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    shr-int/lit8 p1, p1, 0x16

    int-to-char v8, p1

    new-array v9, v1, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\uaf71\ud346\u8c9e\u6411"

    const-string/jumbo v7, "\ua667\u6269\u135e\ud6b4\uf843\uf734\u83e6\u7421\ue545\u93b4\u9fa5\u46ce\u32fd\ub141\u4ba8\u5f19\ub081\u1573\u2bfe\ub5a8\udcdd\ud639"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p1, v9, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x7f

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u0085\u0084\u0083\u0082\u0081"

    invoke-static {p0, v1, v1, v2, p1}, Lcom/callsign/sdk/internal/signData;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p0, p1, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getId(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;)V
    .locals 2
    .param p0    # Lcom/callsign/sdk/authentication/data/Requirement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/signData;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/signData;->getDisplayValue(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;)V

    .line 3
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/signData;->getDisplayValue(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;)V

    .line 5
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/signData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method private static final getId(Ljava/lang/StringBuilder;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/callsign/sdk/authentication/data/ActionType;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/ChallengeData;",
            ">;)V"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const v1, 0x234bb8ce

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int v6, v4, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    const v4, 0xfca3

    add-int/2addr v1, v4

    int-to-char v9, v1

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\ucee6\u4bb8\ua323\ua1fc"

    const-string/jumbo v8, "\ub582\u995f\u3817\ue500\udf41\u2c31\uca8f\uadb4\uc13e\uaa6d\u1665\u8525\ud643"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v4, v10, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/16 v0, 0x30

    invoke-static {v2, v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    const v4, 0x9c66

    add-int/2addr v0, v4

    int-to-char v8, v0

    new-array v9, v1, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\uaa87\u7c52\u65c6\uf39c"

    const-string/jumbo v7, "\u56ad\u5a48\u582b\u390d\u2e9e\ub6d0\u7433\u4391\u2c4e\uea98\u5153\uaeb1\u2706\u324b\uc693\u20a9\u7390\u33b1\u5930\u5196\u686f\u1d9e\u9035\u3b40\u5fa3\u9ca2"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x7f

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0097"

    invoke-static {p2, v4, v4, v5, v0}, Lcom/callsign/sdk/internal/signData;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, v0, v3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v5, v0, 0x10

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v8, v0

    new-array v9, v1, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\u31dd\u30dc\ued67\u9660"

    const-string/jumbo v7, "\uee55\ued9d\u84fb\uae68\uac50\u10f8\u7844\ua47e\u21ad\u0f8a\u579d\uf001"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {v3, p2, p2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v5, v0, p2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result p2

    shr-int/lit8 p2, p2, 0x8

    rsub-int p2, p2, 0x60d2

    int-to-char v8, p2

    new-array v9, v1, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\u9775\u466c\ud2c8\u2060"

    const-string/jumbo v7, "\ua8ea\u47da\u8c6e\u7339\ue6bd\u5544\ua612\u3fba\ud01a\u6d9a\u0e51\u6b34\uc15f\u6fd6\u69fd\u0b2b"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/signData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p2, v9, v3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p2, p5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget p0, Lcom/callsign/sdk/internal/signData;->describeContents:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/signData;->MechanismMode:I

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/signData;->$$a:[B

    const/16 v0, 0x33

    sput v0, Lcom/callsign/sdk/internal/signData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1at
        -0x71t
        0x3bt
        0x75t
    .end array-data
.end method

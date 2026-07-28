.class public Lcom/callsign/sdk/internal/onAttach;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:J

.field private static getId:C

.field private static writeToParcel:I


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(SIS)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x61

    sget-object v0, Lcom/callsign/sdk/internal/onAttach;->$$c:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/onAttach;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/onAttach;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/onAttach;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/onAttach;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/onAttach;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/onAttach;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/onAttach;->describeContents:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/onAttach;->getDisplayName:J

    const v0, -0x664e5c07

    sput v0, Lcom/callsign/sdk/internal/onAttach;->getAuthenticatorChallengeData:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/onAttach;->getId:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/onAttach;->getDisplayValue:Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;

    return-void
.end method

.method private static a(BII[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x8

    mul-int/lit8 p0, p0, 0x18

    rsub-int/lit8 v0, p0, 0x1d

    sget-object v1, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method private static b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    sget v0, Lcom/callsign/sdk/internal/onAttach;->$11:I

    add-int/lit8 v1, v0, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/onAttach;->$10:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p4, :cond_1

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/onAttach;->$10:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget v4, Lcom/callsign/sdk/internal/onAttach;->$11:I

    add-int/lit8 v4, v4, 0x23

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/onAttach;->$10:I

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    check-cast v3, [C

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v4

    new-array v7, v6, [C

    array-length v8, v3

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v4, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v10

    xor-int v3, v3, p0

    int-to-char v3, v3

    aput-char v3, v7, v10

    aget-char v3, v9, v2

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v2

    array-length v3, v0

    new-array v4, v3, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_9

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/lit16 v12, v8, 0x9cc

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v13, v8

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v14, v8, 0x2d

    int-to-byte v8, v10

    int-to-byte v15, v8

    move/from16 v19, v2

    int-to-byte v2, v15

    invoke-static {v8, v15, v2}, Lcom/callsign/sdk/internal/onAttach;->$$g(SIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3464a9e

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v19, v2

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, ""

    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int v12, v8, 0xae5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-char v13, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v14, v8, 0x2b

    int-to-byte v8, v10

    int-to-byte v15, v8

    move/from16 p1, v10

    add-int/lit8 v10, v15, 0x2

    int-to-byte v10, v10

    invoke-static {v8, v15, v10}, Lcom/callsign/sdk/internal/onAttach;->$$g(SIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x5ce038eb

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move/from16 p1, v10

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v10, v9, v2

    const/4 v12, 0x3

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v12, v10

    aput-object v5, v12, p1

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v14, 0x0

    if-nez v8, :cond_6

    :try_start_3
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int v8, v8, 0xca8

    const/16 v16, 0x30

    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v16

    const v17, 0xa844

    move/from16 p0, v10

    sub-int v10, v17, v16

    int-to-char v10, v10

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    move-result v16

    rsub-int/lit8 v22, v16, 0x28

    move-wide/from16 p2, v14

    move/from16 v14, p1

    int-to-byte v15, v14

    int-to-byte v14, v15

    add-int/lit8 v1, v14, 0x3

    int-to-byte v1, v1

    invoke-static {v15, v14, v1}, Lcom/callsign/sdk/internal/onAttach;->$$g(SIS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v11, v13, v13}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x794702b7

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v10

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_6
    move/from16 p0, v10

    move-wide/from16 p2, v14

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v1, v7, v6

    mul-int/lit16 v1, v1, 0x7fce

    aget-char v2, v9, v2

    move/from16 v8, v19

    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v10, v14

    const v1, 0x3f2c2170

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v2, v11, p2

    add-int/lit16 v2, v2, 0x5222

    int-to-char v2, v2

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v19, v11, 0x2d

    int-to-byte v11, v14

    int-to-byte v12, v11

    sget-object v14, Lcom/callsign/sdk/internal/onAttach;->$$c:[B

    array-length v14, v14

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/callsign/sdk/internal/onAttach;->$$g(SIS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x7afd937b

    const/16 v21, 0x0

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v1, v9, v6

    iget-char v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v1, v7, v6

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v10, v0, v6

    xor-int/2addr v1, v10

    int-to-long v10, v1

    sget-wide v12, Lcom/callsign/sdk/internal/onAttach;->getDisplayName:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v1, Lcom/callsign/sdk/internal/onAttach;->getAuthenticatorChallengeData:I

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-long v12, v1

    xor-long/2addr v10, v12

    sget-char v1, Lcom/callsign/sdk/internal/onAttach;->getId:C

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-char v1, v1

    int-to-long v12, v1

    xor-long/2addr v10, v12

    long-to-int v1, v10

    int-to-char v1, v1

    aput-char v1, v4, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v1, Lcom/callsign/sdk/internal/onAttach;->$11:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/onAttach;->$10:I

    move-object v1, v2

    move v2, v8

    const/4 v10, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/4 v14, 0x0

    aput-object v0, p5, v14

    return-void
.end method

.method private static c(SBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x22

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p1, p1, 0x44

    rsub-int/lit8 p1, p1, 0x48

    mul-int/lit8 p0, p0, 0x2b

    add-int/lit8 v0, p0, 0x1a

    sget-object v1, Lcom/callsign/sdk/internal/onAttach;->$$d:[B

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr v1, p1

    add-int/lit8 p1, v1, -0x8

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/onAttach;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/onAttach;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/b;

    move-result-object p0

    return-object p0
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/b;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getActivityDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Ljava/lang/Void;",
            ">;)",
            "Lfc3/b;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onAttach;->writeToParcel:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onAttach;->describeContents:I

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getService;->AuthenticatorChallengeData()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onAttach;->writeToParcel:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onAttach;->describeContents:I

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object p1

    sget-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->SUCCESS:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    if-ne p1, v0, :cond_0

    sget-object p1, Loc3/h;->a:Loc3/h;

    return-object p1

    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PUSH_TOKEN_REGISTRATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-static {p1}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p1

    return-object p1
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    const/16 v0, 0x41

    sput v0, Lcom/callsign/sdk/internal/onAttach;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        0x75t
        0x1t
        -0x6ct
        -0x2t
        0xft
        -0x2bt
        0x1bt
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x61

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onAttach;->$$d:[B

    const/16 v0, 0x70

    sput v0, Lcom/callsign/sdk/internal/onAttach;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x22t
        0xet
        -0x39t
        0x7at
        0x14t
        0x6t
        -0x37t
        0x3dt
        0x6t
        0x13t
        0x8t
        0xft
        -0x2t
        0x6t
        0xft
        -0x38t
        0x4dt
        -0x7t
        0xft
        -0x35t
        0x43t
        0xdt
        0xet
        -0x7t
        0x15t
        0x4t
        -0x5t
        0x13t
        -0x36t
        0x1ft
        0x3bt
        0x4t
        -0x7t
        0x15t
        0x4t
        -0x5t
        0x13t
        -0x23t
        0x3ct
        0x7t
        -0x4t
        0x5t
        0x11t
        0xet
        -0x3t
        0x2t
        0x6t
        0x1bt
        0x3t
        0xbt
        -0x24t
        0x23t
        0xat
        0x19t
        0x3t
        0xbt
        0xft
        -0x4dt
        0x4bt
        0x6t
        0x17t
        -0x28t
        0x2dt
        0x12t
        0x5t
        0x4t
        -0x3t
        0x20t
        -0x23t
        0x1bt
        0x14t
        0x0t
        0x3ct
        0x7t
        -0x4t
        0x5t
        0x11t
        0xet
        -0x3t
        0x2t
        0x6t
        0x1bt
        0x3t
        0xbt
        -0x27t
        0x2dt
        0x1t
        0x13t
        0x8t
        0x1t
        0x11t
        0x1t
        0x6t
        -0x19t
        0x25t
        0x1bt
        -0xbt
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onAttach;->$$c:[B

    const/16 v0, 0xe4

    sput v0, Lcom/callsign/sdk/internal/onAttach;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        -0x60t
        -0x60t
        -0x47t
    .end array-data
.end method


# virtual methods
.method public getId(Ljava/lang/String;)Lfc3/b;
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    new-instance v3, Lcom/callsign/sdk/internal/createBehaviorDataCollector;

    invoke-direct {v3, v0}, Lcom/callsign/sdk/internal/createBehaviorDataCollector;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v2

    iget-object v3, v1, Lcom/callsign/sdk/internal/onAttach;->getDisplayValue:Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v2

    iget-object v3, v1, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v3}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lfc3/x;)Lfc3/z;

    move-result-object v2

    const-string/jumbo v3, "source is null"

    invoke-static {v2, v3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Lfc3/x;

    if-eqz v3, :cond_0

    check-cast v2, Lfc3/x;

    goto :goto_0

    :cond_0
    new-instance v3, Lqc3/l;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    :goto_0
    new-instance v3, Lcom/callsign/sdk/internal/e2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/callsign/sdk/internal/e2;-><init>(Lcom/callsign/sdk/internal/onAttach;I)V

    const v4, -0x46a301a9

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    const v7, 0x864e

    const/16 v8, 0x1b

    const/16 v9, 0x30

    const-string v10, ""

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v13, v5, 0x50f

    invoke-static {v10, v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    sub-int v5, v7, v5

    int-to-char v14, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v15, v5, 0x31

    sget-object v5, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    move/from16 v20, v4

    aget-byte v4, v5, v11

    int-to-byte v4, v4

    move/from16 v21, v7

    int-to-byte v7, v4

    aget-byte v5, v5, v8

    int-to-byte v5, v5

    move/from16 v22, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v5, v8}, Lcom/callsign/sdk/internal/onAttach;->a(BII[Ljava/lang/Object;)V

    aget-object v4, v8, v12

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    const v16, -0x372b3a4

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_1
    move/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v8

    :goto_1
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v13, -0x1

    cmp-long v5, v7, v13

    const v13, -0x2df7bda

    const-wide/16 v16, 0x0

    const v18, -0x4caa814a

    const/4 v14, 0x3

    if-eqz v5, :cond_3

    const-wide/16 v23, 0x7c8

    add-long v7, v7, v23

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v25

    const v19, 0xcd6d

    new-array v15, v6, [Ljava/lang/Object;

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u1b12\u02c5\u9421\u6ff6\u2e44\u5963\u05aa\uedcf\u655e\ua63f\ue4a8\ua480\uc998\u5358\ua50b\u2031\u6ec8\ub5ca\u07ba\u8809\ued50\u2786"

    const-string/jumbo v24, "\u3df3\u806c\uf8a8\ue3ae"

    move/from16 v23, v5

    move-object/from16 v28, v15

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/onAttach;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v28, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v15

    add-int v15, v15, v19

    int-to-char v15, v15

    const v23, -0x4d488a09

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v24

    sub-int v25, v23, v24

    move/from16 v29, v11

    new-array v11, v6, [Ljava/lang/Object;

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u8498\ue39d\u7ad9\u3a18\uc5bb\u4c91\ued80\u2c78\u16e4\u5b88\u6b2f\uca78\u0d17\uc8d7\ubd55"

    const-string/jumbo v24, "\uf8e3\ub775\u6db2\ueecd"

    move-object/from16 v28, v11

    move/from16 v23, v15

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/onAttach;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v28, v12

    check-cast v11, Ljava/lang/String;

    new-array v15, v12, [Ljava/lang/Class;

    invoke-virtual {v5, v11, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v5, v7, v23

    if-ltz v5, :cond_4

    sget v0, Lcom/callsign/sdk/internal/onAttach;->writeToParcel:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onAttach;->describeContents:I

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    add-int/lit16 v0, v0, 0x50e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int v5, v5, v21

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v32, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    aget-byte v7, v7, v22

    int-to-byte v7, v7

    int-to-byte v8, v7

    int-to-byte v9, v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/onAttach;->a(BII[Ljava/lang/Object;)V

    aget-object v7, v10, v12

    move-object/from16 v35, v7

    check-cast v35, Ljava/lang/String;

    const v33, -0x97b3343

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v0

    move/from16 v31, v5

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    new-array v7, v6, [I

    aput-object v7, v5, v12

    new-array v8, v6, [I

    aput-object v8, v5, v6

    new-array v8, v6, [I

    aput-object v8, v5, v29

    aget-object v9, v0, v12

    check-cast v9, [I

    aget v9, v9, v12

    aget-object v10, v0, v29

    check-cast v10, [I

    aget v10, v10, v12

    aget-object v0, v0, v14

    check-cast v0, [Ljava/lang/String;

    aput v9, v7, v12

    aput v10, v8, v12

    aput-object v0, v5, v14

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v7, v0

    const v8, -0xd2bd796    # -8.404439E30f

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x270602b

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x361

    const v10, 0x530ab84a

    add-int/2addr v8, v10

    const v10, 0xd2bd795

    or-int/2addr v0, v10

    not-int v0, v0

    const/16 v11, 0x361

    mul-int/2addr v0, v11

    add-int/2addr v0, v8

    or-int v8, v9, v7

    not-int v8, v8

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v8

    invoke-static {v7, v11, v0, v13}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v7, v0, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    xor-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x5

    xor-int/2addr v0, v7

    aget-object v7, v5, v6

    check-cast v7, [I

    aput v0, v7, v12

    goto/16 :goto_4

    :cond_3
    move/from16 v29, v11

    const v19, 0xcd6d

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v12

    :goto_2
    :try_start_0
    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v29

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v12

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v7, 0x864f

    if-nez v0, :cond_6

    invoke-static {v10, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v7

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v23

    cmp-long v11, v23, v16

    rsub-int/lit8 v32, v11, 0x32

    sget-object v11, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    aget-byte v11, v11, v22

    int-to-byte v11, v11

    int-to-byte v13, v11

    int-to-byte v15, v13

    move/from16 p1, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v11, v13, v15, v7}, Lcom/callsign/sdk/internal/onAttach;->a(BII[Ljava/lang/Object;)V

    aget-object v7, v7, v12

    move-object/from16 v35, v7

    check-cast v35, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v36

    const v33, -0x7a232855

    const/16 v34, 0x0

    move/from16 v30, v0

    move/from16 v31, v8

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_6
    move/from16 p1, v7

    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v10, v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x510

    invoke-static {v10, v9, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    sub-int v7, v21, v7

    int-to-char v7, v7

    invoke-static {v10, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v32, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    aget-byte v8, v8, v22

    int-to-byte v8, v8

    int-to-byte v11, v8

    int-to-byte v13, v11

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v8, v11, v13, v15}, Lcom/callsign/sdk/internal/onAttach;->a(BII[Ljava/lang/Object;)V

    aget-object v8, v15, v12

    move-object/from16 v35, v8

    check-cast v35, Ljava/lang/String;

    const v33, -0x97b3343

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v0

    move/from16 v31, v7

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    int-to-char v0, v0

    const-string/jumbo v24, "\u3df3\u806c\uf8a8\ue3ae"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v25, v7, 0x10

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u1b12\u02c5\u9421\u6ff6\u2e44\u5963\u05aa\uedcf\u655e\ua63f\ue4a8\ua480\uc998\u5358\ua50b\u2031\u6ec8\ub5ca\u07ba\u8809\ued50\u2786"

    new-array v7, v6, [Ljava/lang/Object;

    move/from16 v23, v0

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/onAttach;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v28, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v16

    sub-int v15, v19, v7

    int-to-char v7, v15

    const-string/jumbo v24, "\uf8e3\ub775\u6db2\ueecd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v11, -0x4d488a08

    add-int v25, v8, v11

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u8498\ue39d\u7ad9\u3a18\uc5bb\u4c91\ued80\u2c78\u16e4\u5b88\u6b2f\uca78\u0d17\uc8d7\ubd55"

    new-array v8, v6, [Ljava/lang/Object;

    move/from16 v23, v7

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/onAttach;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v28, v12

    check-cast v7, Ljava/lang/String;

    new-array v8, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    rsub-int v7, v7, 0x50f

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    sub-int v8, p1, v8

    int-to-char v8, v8

    invoke-static {v10, v9, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int/lit8 v32, v10, 0x30

    sget-object v9, Lcom/callsign/sdk/internal/onAttach;->$$a:[B

    aget-byte v10, v9, v29

    int-to-byte v10, v10

    int-to-byte v11, v10

    aget-byte v9, v9, v22

    int-to-byte v9, v9

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v13}, Lcom/callsign/sdk/internal/onAttach;->a(BII[Ljava/lang/Object;)V

    aget-object v9, v13, v12

    move-object/from16 v35, v9

    check-cast v35, Ljava/lang/String;

    const v33, -0x372b3a4

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v7

    move/from16 v31, v8

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    aget-object v0, v5, v29

    move-object v7, v0

    check-cast v7, [I

    aget v7, v7, v12

    aget-object v8, v5, v12

    move-object v9, v8

    check-cast v9, [I

    aget v9, v9, v12

    if-ne v9, v7, :cond_9

    new-array v4, v6, [I

    new-array v7, v6, [I

    new-array v9, v6, [I

    aget-object v10, v5, v6

    check-cast v10, [I

    aget v10, v10, v12

    check-cast v8, [I

    aget v8, v8, v12

    check-cast v0, [I

    aget v0, v0, v12

    aget-object v5, v5, v14

    check-cast v5, [Ljava/lang/String;

    aput v8, v4, v12

    aput v0, v9, v12

    filled-new-array {v4, v7, v9, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0xb03f1c

    or-int v7, v4, v5

    not-int v7, v7

    const v8, 0xeebf8a3

    or-int/2addr v7, v8

    const/16 v8, 0xbf

    mul-int/2addr v7, v8

    const v9, 0x710cccc5

    add-int/2addr v7, v9

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0xe4bc0a3

    or-int/2addr v4, v5

    invoke-static {v4, v8, v7, v10}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    aget-object v0, v0, v6

    check-cast v0, [I

    aput v4, v0, v12

    sget v0, Lcom/callsign/sdk/internal/onAttach;->describeContents:I

    add-int/lit8 v0, v0, 0x3f

    :goto_5
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onAttach;->writeToParcel:I

    goto/16 :goto_7

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aget-object v8, v5, v14

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_a

    move v10, v12

    :goto_6
    array-length v11, v8

    if-ge v10, v11, :cond_a

    aget-object v11, v8, v10

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    xor-int v0, v7, v9

    int-to-long v7, v0

    const-wide v9, 0x3ae4ae5500000000L    # 5.345909195151966E-25

    xor-long/2addr v7, v9

    move/from16 v0, v29

    :try_start_2
    new-array v9, v0, [Ljava/lang/Object;

    const-wide/32 v10, 0x3ae4ae54

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v12

    sget-object v0, Lcom/callsign/sdk/internal/onAttach;->$$d:[B

    const/16 v7, 0x56

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    int-to-byte v8, v7

    int-to-byte v10, v8

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/onAttach;->c(SBS[Ljava/lang/Object;)V

    aget-object v7, v11, v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x47

    aget-byte v0, v0, v8

    int-to-byte v0, v0

    int-to-byte v8, v0

    int-to-byte v10, v8

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v10, v11}, Lcom/callsign/sdk/internal/onAttach;->c(SBS[Ljava/lang/Object;)V

    aget-object v0, v11, v12

    check-cast v0, Ljava/lang/String;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v0, v6, [I

    new-array v4, v6, [I

    new-array v7, v6, [I

    aget-object v8, v5, v6

    check-cast v8, [I

    aget v8, v8, v12

    aget-object v9, v5, v12

    check-cast v9, [I

    aget v9, v9, v12

    const/16 v29, 0x2

    aget-object v10, v5, v29

    check-cast v10, [I

    aget v10, v10, v12

    aget-object v5, v5, v14

    check-cast v5, [Ljava/lang/String;

    aput v9, v0, v12

    aput v10, v7, v12

    filled-new-array {v0, v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x9028027

    or-int/2addr v5, v4

    not-int v5, v5

    const/16 v7, 0x26f

    mul-int/2addr v5, v7

    const v9, 0x5b16f01c

    add-int/2addr v5, v9

    not-int v9, v4

    const v10, 0x6412819

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x26f

    add-int/2addr v9, v5

    const v5, -0x92ec7e7

    or-int/2addr v5, v4

    not-int v5, v5

    const v10, 0x9028026

    or-int/2addr v5, v10

    const v10, 0x66d6fd9

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v5

    invoke-static {v4, v7, v9, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    aget-object v0, v0, v6

    check-cast v0, [I

    aput v4, v0, v12

    sget v0, Lcom/callsign/sdk/internal/onAttach;->describeContents:I

    add-int/lit8 v0, v0, 0x6f

    goto/16 :goto_5

    :goto_7
    new-instance v0, Loc3/b;

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0
.end method

.class public final Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field private final getDisplayName:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x6a

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    move v4, v3

    move-object v3, v1

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/lit8 v1, v1, 0x1

    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$11:I

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getDisplayName()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    const-string v1, ""

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    sget v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->describeContents:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getDisplayValue:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getDisplayName:Landroid/content/Context;

    return-void
.end method

.method private static AuthenticatorChallengeData(Landroid/security/KeyPairGeneratorSpec$Builder;)V
    .locals 9
    .param p0    # Landroid/security/KeyPairGeneratorSpec$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v4, v2, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v5, v2, 0xd2

    const-string v6, "\u0006\ufff5\u0007"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v7, v2, 0x3

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeyType(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    const/16 v2, 0x800

    .line 5
    invoke-virtual {p0, v2}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeySize(I)Landroid/security/KeyPairGeneratorSpec$Builder;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    sget p0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    return-void

    :catch_0
    new-instance p0, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v4, v2, 0x7

    const-string v2, ""

    invoke-static {v2, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v5, v2, 0xdd

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v7, v2, 0x15

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string/jumbo v6, "\uffc9\u000e\u0015\u000b\n\u0017\ufffe\uffed\ufff2\uffc9\u000e\u001e\u001b\ufffd\uffc9\u001d\u000e\u0010\uffc9\u0018\u001d"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(ZIILjava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

    move/from16 v0, p1

    move/from16 v1, p4

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v1, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-ge v6, v1, :cond_3

    sget v14, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$11:I

    add-int/lit8 v14, v14, 0x6f

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$10:I

    aget-char v14, v2, v6

    iput v14, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v14, p2, v14

    int-to-char v14, v14

    aput-char v14, v4, v6

    sget v15, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getId:I

    const-wide/16 v16, 0x0

    :try_start_0
    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x78940994

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xa29

    const-string v14, ""

    const/16 v15, 0x30

    invoke-static {v14, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/2addr v14, v13

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v20, v15, 0x2a

    int-to-byte v15, v5

    const p3, 0xb21a3a2

    add-int/lit8 v9, v15, 0x1

    int-to-byte v9, v9

    move/from16 v25, v13

    add-int/lit8 v13, v9, -0x1

    int-to-byte v13, v13

    invoke-static {v15, v9, v13}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x3d45bb9f

    const/16 v22, 0x0

    move/from16 v18, v8

    move/from16 v19, v14

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_1
    move/from16 v25, v13

    const p3, 0xb21a3a2

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v4, v6

    :try_start_1
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v3, v6, v25

    aput-object v3, v6, v5

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    const v9, 0xa489

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v9, v13, v16

    rsub-int/lit8 v20, v9, 0x2c

    int-to-byte v9, v5

    int-to-byte v11, v9

    int-to-byte v13, v11

    invoke-static {v9, v11, v13}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x4ef011a9

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v6, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$10:I

    add-int/lit8 v6, v6, 0x53

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$11:I

    goto/16 :goto_1

    :cond_3
    move/from16 v25, v13

    const p3, 0xb21a3a2

    const-wide/16 v16, 0x0

    if-lez v0, :cond_4

    sget v2, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$11:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$10:I

    iput v0, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    invoke-static {v4, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v1, v2

    invoke-static {v0, v5, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v1, v2

    invoke-static {v0, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    new-array v0, v1, [C

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v1, :cond_8

    sub-int v6, v1, v2

    add-int/lit8 v6, v6, -0x1

    aget-char v6, v4, v6

    aput-char v6, v0, v2

    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v3, v2, v25

    aput-object v3, v2, v5

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    add-int/lit16 v6, v6, 0x8bd

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    const v8, 0xa48a

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v20, v8, 0x2b

    int-to-byte v8, v5

    int-to-byte v9, v8

    int-to-byte v13, v9

    invoke-static {v8, v9, v13}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x4ef011a9

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move-object v4, v0

    :goto_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v5

    return-void
.end method

.method public static getDisplayName()V
    .locals 1

    const v0, 0x1058570

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getId:I

    return-void
.end method

.method private static getId()Ljava/util/Date;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    sget v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x1e

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 14
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x3f

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$$a:[B

    const/16 v0, 0xf4

    sput v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        -0x5t
        -0x53t
        -0x36t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    add-int/lit8 v0, v0, 0x7c

    const/16 v4, 0x342a

    shl-int v7, v4, v0

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v8

    div-int v9, v1, v0

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v8, "\u0006\ufff5\u0007"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v5, v0, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v6, v0, 0xd2

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    add-int/lit8 v8, v0, 0x3

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v7, "\u0006\ufff5\u0007"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v2

    goto :goto_0
.end method

.method public final getId(Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/security/KeyPairGeneratorSpec$Builder;

    iget-object v2, p0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getDisplayName:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v1

    new-instance v2, Ljavax/security/auth/x500/X500Principal;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v5, v3, 0x2

    const-string v3, ""

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v6, v3, 0xc9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v8, v3, 0xc

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v7, "\ufffa\uffe20\u0000\u000b\ufffa\uffe20\uffe9\uffdd\u000c\u0012"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 5
    invoke-virtual {p1, v1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getId()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData(Landroid/security/KeyPairGeneratorSpec$Builder;)V

    .line 9
    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object p1

    .line 10
    sget v0, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.class public Lcom/callsign/sdk/internal/customAttributes$getDisplayName;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/customAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayName"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:J


# direct methods
.method private static $$c(BBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    add-int/lit8 p0, p0, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$a:[B

    add-int/lit8 p2, p2, 0x66

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    move p2, p0

    move v4, p1

    goto :goto_1

    :cond_0
    move v5, p2

    move p2, p0

    move p0, v5

    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v1, p2

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$11:I

    const-wide v0, 0x7c0e60e1f7025627L    # 3.7005939306989295E289

    sput-wide v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->AuthenticatorChallengeData:J

    const-wide v0, -0x546c439be758857aL    # -9.023155015925206E-99

    sput-wide v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, -0x1

    const-class v13, Ljava/lang/Object;

    const/4 v14, 0x1

    if-ge v5, v6, :cond_3

    aget-char v6, v0, v5

    const/4 v15, 0x3

    :try_start_0
    new-array v15, v15, [Ljava/lang/Object;

    aput-object v1, v15, v11

    aput-object v1, v15, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v15, v4

    const v6, 0x6ea6c985

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int v6, v6, 0x9cc

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v8, v16, v8

    add-int/2addr v8, v12

    int-to-char v8, v8

    const-string v9, ""

    invoke-static {v9, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int/lit8 v18, v9, 0x2d

    int-to-byte v9, v12

    const p0, 0x4c29cdd

    add-int/lit8 v7, v9, 0x1

    int-to-byte v7, v7

    move/from16 p1, v14

    add-int/lit8 v14, v7, 0x2

    int-to-byte v14, v14

    invoke-static {v9, v7, v14}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$c(BBB)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v13, v13}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x2b777b8e

    const/16 v20, 0x0

    move/from16 v16, v6

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 p1, v14

    const p0, 0x4c29cdd

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v8, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->AuthenticatorChallengeData:J

    const-wide v14, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long/2addr v8, v14

    xor-long/2addr v6, v8

    aput-wide v6, v3, v5

    :try_start_1
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v14, v6, 0xa53

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v15, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v16, v6, 0x41

    int-to-byte v6, v12

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$c(BBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    move/from16 p1, v14

    const p0, 0x4c29cdd

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_6

    sget v6, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$10:I

    add-int/lit8 v6, v6, 0x25

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$11:I

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_2
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v14, v6, 0xa53

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v8

    add-int/2addr v6, v12

    int-to-char v15, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v16, v6, 0x40

    int-to-byte v6, v12

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    move/from16 v21, v4

    int-to-byte v4, v7

    invoke-static {v6, v7, v4}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$c(BBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_4
    move/from16 v21, v4

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$10:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$11:I

    move/from16 v4, v21

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    move/from16 v21, v4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p2, v21

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$11:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    const/4 v4, 0x0

    if-nez v1, :cond_6

    if-eqz p0, :cond_1

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$11:I

    rem-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v4

    :cond_1
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v5, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->getAuthenticatorChallengeData:J

    const-wide v7, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v5, v7

    move/from16 v7, p1

    invoke-static {v5, v6, v1, v7}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v5, 0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    sget v6, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$11:I

    add-int/lit8 v6, v6, 0x39

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$10:I

    :goto_1
    iget v6, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v7, v1

    const/4 v8, 0x0

    if-ge v6, v7, :cond_5

    add-int/lit8 v7, v6, -0x4

    iput v7, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v1, v6

    rem-int/lit8 v10, v6, 0x4

    aget-char v10, v1, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v7

    sget-wide v13, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->getAuthenticatorChallengeData:J

    const/4 v7, 0x3

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v7, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit16 v13, v9, 0x1a4

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    int-to-char v14, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v15, v9, 0x2b

    const-string v18, "p"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v1, v6

    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v2, v6, v12

    aput-object v2, v6, v8

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int v9, v7, 0xdd2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x5223

    int-to-char v10, v7

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit8 v11, v7, 0x2d

    const/4 v7, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    or-int/lit8 v12, v8, 0xd

    int-to-byte v12, v12

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$c(BBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v5, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void

    :cond_6
    throw v4
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\u083f\ue6c5\ud5c1\uc4e7\ub3e9\ua2ce\u9180\u80a7\u7fbe\u6e59\u5d4d\u4c67\u3b6d\u2a11\u1955\u082b\ue730\ud620\uc4cf\ub398\ua2f9\u91a5\u80d3\u7fc2\u6ee3\u5d84\u4c1a\u3b0e\u2a39\u1948\u0819\ue713\ud61b\uc527\ub43e\ua2d6\u91d0\u80ec"

    const-class v4, Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v0, v10

    new-array v3, v11, [I

    aput-object v3, v0, v11

    new-array v4, v11, [I

    aput-object v4, v0, v6

    check-cast v3, [I

    aput v1, v3, v10

    check-cast v4, [I

    aput v1, v4, v10

    aput-object v9, v0, v8

    const v3, 0x56efdeee

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x12d

    const v4, 0x4533dfc4

    add-int/2addr v3, v4

    const v4, -0x4687ca67

    or-int v5, v4, v1

    not-int v5, v5

    not-int v6, v1

    const v7, 0x146c5cec

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x12d

    add-int/2addr v5, v3

    const v3, -0x146c5ced

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x12d

    add-int/2addr v1, v5

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getDisplayName()I

    move-result v3

    mul-int/lit16 v4, v1, 0x1d7

    mul-int/lit16 v5, v2, 0x1d7

    add-int/2addr v5, v4

    xor-int v4, v1, v2

    and-int v6, v1, v2

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1d6

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    shl-int/2addr v4, v11

    add-int/2addr v6, v4

    not-int v4, v1

    not-int v5, v2

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v7, v2

    or-int/2addr v7, v3

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    not-int v7, v3

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    or-int/2addr v7, v2

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x1d6

    add-int/2addr v4, v6

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    or-int/2addr v5, v3

    not-int v5, v5

    not-int v3, v3

    xor-int v6, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v10

    check-cast v2, [I

    aput v1, v2, v10

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v5, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    const v13, 0xeef1

    add-int/2addr v12, v13

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3, v12, v13}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v13, v10

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    const-string/jumbo v13, "\uc8cb\uc888\u67bd\uadf9\u5a8b\u3e74\ucea2\u602b\ue08d\u95eb\ue6c5\ub85d\u98f2\u7d83\ubecf\u905e\ub0d6\u255d\u5672\ue885\u6847\u0d58\u6e02\uc08bm\uf50b\u0625\u18fd\u3852\udd23\udfa3\u7139\ud1ee\u84ca\uf7f4"

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v15, v10

    check-cast v13, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    const v17, 0xeef1

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v6

    add-int v6, v18, v16

    move-wide/from16 v18, v14

    :try_start_2
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v3, v6, v14}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v14, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v6, v12, v10

    const-string/jumbo v6, "\ua525\ua566\ue1fb\u2bcc\u2f08\u084d\ubb49\u5600\u8d21\u1386\u9309\u8e4a\uf51b\ufbc5\ucb1e\ua64c\udd34\ua31d\u23a8\ude98\u05cb\u8b6c\u1bfd\uf69d\u6d89\u735b\u73bb\u2ec2\u55b1\u5b21\uaa48\u4726\ubc5f\u02ac\u8243"

    invoke-static {v5, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v6, v13, v14}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v14, v10

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    mul-int/lit16 v14, v13, -0x1ef

    const v15, 0x1ce05ee

    sub-int/2addr v14, v15

    not-int v15, v13

    const v16, -0xeef3

    xor-int v20, v15, v16

    and-int v16, v15, v16

    or-int v7, v20, v16

    not-int v7, v7

    xor-int v16, v15, v1

    and-int/2addr v15, v1

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v7, v15

    and-int/2addr v7, v15

    or-int v7, v16, v7

    mul-int/lit16 v7, v7, 0x3e0

    not-int v7, v7

    sub-int/2addr v14, v7

    sub-int/2addr v14, v11

    not-int v7, v13

    const v16, -0xeef3

    or-int v7, v7, v16

    not-int v7, v7

    xor-int v16, v7, v15

    and-int/2addr v7, v15

    or-int v7, v16, v7

    not-int v15, v1

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    or-int v13, v16, v13

    const v16, 0xeef2

    or-int v13, v13, v16

    not-int v13, v13

    xor-int v20, v7, v13

    and-int/2addr v7, v13

    or-int v7, v20, v7

    mul-int/lit16 v7, v7, -0x1f0

    neg-int v7, v7

    neg-int v7, v7

    xor-int v13, v14, v7

    and-int/2addr v7, v14

    shl-int/2addr v7, v11

    add-int/2addr v13, v7

    xor-int v7, v1, v16

    and-int v14, v1, v16

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, 0x1f0

    neg-int v7, v7

    neg-int v7, v7

    xor-int v14, v13, v7

    and-int/2addr v7, v13

    shl-int/2addr v7, v11

    add-int/2addr v14, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3, v14, v7}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v7, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v3, v12, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v3, "\u1399\u13f8\u2a30\ue054\u1bf3\u32b9\u8f83\u6cd5\u3bde\ud86b\ua7ab\ub4d1\u43aa\u3005\ufff9\u9ca3\u6b84\u68dc\u170b\ue401\ub37a\u40f5\u2f29\ucc73\udb34\ub89a\u475b"

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3, v7, v13}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v13, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v7, "\u0832\udcb1\ua123\u7586\u5a30\u2eb3\uf338\uc7b3\uac3a\u70b9\u4512\u29bf\ufe37\uc2b9\u973c\u7bbf\u4037"

    const/16 v13, 0x30

    invoke-static {v5, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    const v14, 0xd482

    add-int/2addr v13, v14

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v7, v13, v14}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v14, v10

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v7, "\u1399\u13f8\u2a30\ue054\u1bf3\u32b9\u8f83\u6cd5\u3bde\ud86b\ua7ab\ub4d1\u43aa\u3005\ufff9\u9ca3\u6b84\u68dc\u170b\ue401\ub37a\u40f5\u2f29\ucc73\udb34\ub89a\u475b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v7, v13, v14}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v14, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v13, "\u0832\u58f9\ua9b3\ufa5e\u4b10\u9bdb\uec88\u3d4b\u8e7a\udf21\u2fc1\u7097\uc154\u1205"

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    neg-int v14, v14

    not-int v14, v14

    rsub-int v14, v14, 0x50c8

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v13, v14, v6}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    new-array v6, v8, [Ljava/lang/Object;

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v11

    aput-object v0, v6, v10

    const-string/jumbo v0, "\ue5d9\ue5b8\uf05b\u3a3f\u6240\u1912\uf630\u477e\ucd9e\u0200\ude18\u9f7a\ub5ea\uea6e\u864a\ub708\u9dc4\ub2b7\u6eb8\ucfaa\u4509\u9a9c\u56da\ue7fc\u2d70\u62ea\u3ef7\u3f95\u154e\u4ac4\ue709\u567d\ufcaf\u1318\ucf0b\u6e41\ua4eb"

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v0, v7, v13}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v13, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v7, "\u0832\u4b37\u8e2f\uc110\u0428\u4715\u9a14\udd05\u100a\u530f\u965a\ue976\u2c67\u6f61"

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v14

    mul-int/lit16 v8, v13, 0x267

    const v21, -0xa08228

    or-int v22, v8, v21

    shl-int/lit8 v22, v22, 0x1

    xor-int v8, v8, v21

    sub-int v22, v22, v8

    not-int v8, v13

    xor-int/lit16 v9, v8, 0x4308

    move/from16 v23, v10

    and-int/lit16 v10, v8, 0x4308

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v10

    const/16 v10, -0x4309

    xor-int v24, v10, v13

    and-int/2addr v10, v13

    or-int v10, v24, v10

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x266

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int v22, v22, v9

    add-int/lit8 v22, v22, -0x1

    not-int v9, v14

    xor-int v10, v8, v9

    and-int v24, v8, v9

    or-int v10, v10, v24

    not-int v10, v10

    move/from16 v24, v11

    or-int/lit16 v11, v8, 0x4308

    not-int v11, v11

    xor-int v25, v10, v11

    and-int/2addr v10, v11

    or-int v10, v25, v10

    or-int/lit16 v11, v9, 0x4308

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x4cc

    not-int v10, v10

    sub-int v22, v22, v10

    add-int/lit8 v22, v22, -0x1

    xor-int/lit16 v10, v8, -0x4309

    and-int/lit16 v8, v8, -0x4309

    or-int/2addr v8, v10

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v9, v14

    xor-int v10, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v10

    xor-int/lit16 v10, v9, 0x4308

    and-int/lit16 v9, v9, 0x4308

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x266

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v22, v8

    or-int v8, v22, v8

    add-int/2addr v9, v8

    move/from16 v8, v24

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v23

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v3, "\u534c\u532d\u3c98\uf6fc\u35a4\u7954\ua1d4\u2738\u7b0b\ucec3\u89fc\uff3c\u037f\u26ad\ud1ae\ud74e\u2b51\u7e74\u395c\uafec\uf39c\u565f\u013e\u87ba\u9be5\uae29\u6913\u5fd3\ua3db\u8607\ub0e9\u3634\u4a32\udfd5"

    move/from16 v6, v23

    invoke-static {v5, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v9}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v7, "\u0826\u77bb\uf73c\u76ae\uf628\u7582\uf50a\u7496\uf408\u7399"

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int v8, v8, 0x7f87

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    aget-object v7, v0, v6

    const-string/jumbo v8, "\u080d\u5502\ub292\u100e\u7d88"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    invoke-static {}, Lcom/callsign/sdk/internal/MechanismType;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v11, v9, -0x22f

    const v13, 0xccd629

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    not-int v11, v10

    xor-int v13, v11, v9

    and-int/2addr v11, v9

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x230

    add-int/2addr v11, v14

    const/16 v13, -0x5d7a

    xor-int v14, v13, v9

    and-int/2addr v13, v9

    or-int/2addr v13, v14

    or-int/2addr v13, v10

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x230

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    not-int v9, v9

    xor-int/lit16 v11, v9, 0x5d79

    and-int/lit16 v9, v9, 0x5d79

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v10, v10

    xor-int/lit16 v11, v10, 0x5d79

    and-int/lit16 v10, v10, 0x5d79

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x230

    xor-int v10, v14, v9

    and-int/2addr v9, v14

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v8, v9, v23

    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "\u083f\u9e01\u2449\ucaab\u50af\ue72f\u8d0e\u1345\ub988\u4ffa\ud62e\u7c66\u0250\ua8ca\u3ed0\uc52b\u6b77\uf1a4\u87c1\u2df9\ub414\u5a7e\ue0af\u76ff\u1ccb\ua311\u4954\udfa3\u65ed\u0c31\u9225\u385f\uce96\u54f4\ufb30\u8118\u1758"

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    const v11, 0x9635

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    add-int/2addr v13, v10

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v9, v13, v10}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v9, v10, v23

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string/jumbo v10, "\u0318\u037f\u9cbd\u56d2\u383b\u454e\uac5b\u1b19\u2b5e\u6efc\u8473\uc369\u5326\u8684\udc3a"

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v11

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v13, v11}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v10, v11, v23

    check-cast v10, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string/jumbo v10, "\u28a9\u28c8\ud78e\u1dea\u084e\u1f2e\u9c3e\u4142\u00ee\u25d5\ub416\u9946\u789a\ucdbb\uec44\ub134\u50b4\u9562\u04b6\uc996\u8879\ubd49\u3cd4\ue1c3\ue008\u453b\u54fc\u39a9\ud82d\u6d01\u8d38\u5045"

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    mul-int/lit16 v13, v11, -0x397

    const/16 v14, -0x47cc

    xor-int v22, v14, v13

    and-int/2addr v13, v14

    const/16 v24, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int v22, v22, v13

    not-int v13, v11

    const/16 v14, -0x15

    xor-int v25, v14, v13

    and-int v26, v14, v13

    or-int v25, v25, v26

    move/from16 p0, v14

    or-int v14, v25, v1

    not-int v14, v14

    xor-int v25, v13, v15

    and-int v26, v13, v15

    or-int v25, v25, v26

    xor-int/lit8 v26, v25, 0x14

    and-int/lit8 v25, v25, 0x14

    move-object/from16 v27, v0

    or-int v0, v26, v25

    not-int v0, v0

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, 0x398

    neg-int v0, v0

    neg-int v0, v0

    and-int v14, v22, v0

    or-int v0, v22, v0

    add-int/2addr v14, v0

    not-int v0, v11

    xor-int v22, p0, v0

    and-int v0, p0, v0

    or-int v0, v22, v0

    not-int v0, v0

    move/from16 v22, v0

    not-int v0, v1

    move/from16 v25, v0

    or-int v0, p0, v25

    not-int v0, v0

    or-int v0, v22, v0

    mul-int/lit16 v0, v0, 0x398

    add-int/2addr v0, v14

    xor-int v14, p0, v13

    and-int v22, p0, v13

    or-int v14, v14, v22

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    or-int v14, v22, v14

    not-int v14, v14

    or-int v11, p0, v11

    xor-int v22, v11, v1

    and-int/2addr v11, v1

    or-int v11, v22, v11

    not-int v11, v11

    xor-int v22, v14, v11

    and-int/2addr v11, v14

    or-int v11, v22, v11

    xor-int/lit8 v14, v13, 0x14

    and-int/lit8 v13, v13, 0x14

    or-int/2addr v13, v14

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x398

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v0, v11

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    shr-int/lit8 v0, v0, 0x6

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v13}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v13, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v11, "\u0821\ud049\ub8f1\u8175\u69ed\u320f\u1aa6\ue302\ucbbf\u943f\u7c52"

    invoke-static {v5, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    neg-int v10, v13

    invoke-static {}, Lcom/callsign/sdk/internal/MechanismType;->getDisplayValue()I

    move-result v13

    mul-int/lit16 v14, v10, -0xf4

    const v22, 0xcffe82

    or-int v26, v14, v22

    const/16 v24, 0x1

    shl-int/lit8 v26, v26, 0x1

    xor-int v14, v14, v22

    sub-int v26, v26, v14

    not-int v14, v13

    const v22, -0xd874

    xor-int v28, v22, v14

    and-int v14, v22, v14

    or-int v14, v28, v14

    not-int v14, v14

    const v28, -0xd874

    or-int v1, v28, v10

    not-int v1, v1

    or-int/2addr v1, v14

    mul-int/lit16 v1, v1, -0xf5

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v26, v26, v1

    const/16 v24, 0x1

    add-int/lit8 v26, v26, -0x1

    or-int v1, v22, v13

    not-int v1, v1

    mul-int/lit16 v1, v1, -0xf5

    add-int v1, v1, v26

    or-int v13, v28, v13

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xf5

    add-int/2addr v10, v1

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v1}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v1, v1, v23

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "\u083f\u9e01\u2449\ucaab\u50af\ue72f\u8d0e\u1345\ub988\u4ffa\ud62e\u7c66\u0250\ua8ca\u3ed0\uc52b\u6b77\uf1a4\u87c1\u2df9\ub414\u5a7e\ue0af\u76ff\u1ccb\ua311\u4954\udfa3\u65ed\u0c31\u9225\u385f\uce96\u54f4\ufb30\u8118\u1758"

    const/4 v10, 0x0

    invoke-static {v5, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const v9, 0x9634

    sub-int/2addr v9, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v1, v9, v7}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v7, v10

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v7, "\uc65f\uc638\ub284\u78eb\u47cc\u68e6\ud3b6\u369d\uee05\u40d7\ufb84\ueec5\u964c\ua8bb\ua3da\uc6fc\ube4e\uf060\u4b29\ube13\u669e\ud85a\u731d"

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v10, v23

    check-cast v7, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v7, 0x2

    if-ge v1, v7, :cond_3

    :try_start_f
    aget-object v7, v12, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v8, "\u083f\u0e4d\u04d1\u1b5f\u119f\u287b\u2ee6\u2579\u3be8\u3266\u4886\u4f12\u4580\u5c5e\u52a8\u6927\u6fb7\u6628\u7cf9\u72f6\u8914\u8f88\u860a\u9cc9\u9368\ua9f6\ua06b\ua6ff\ubd0f\ub389\uca18\uc093\uc701\udda9"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v18

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;->getDisplayName()I

    move-result v10

    mul-int/lit8 v11, v9, 0x2e

    const v13, 0x129ec

    or-int v14, v11, v13

    const/16 v24, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v11, v13

    sub-int/2addr v14, v11

    not-int v11, v10

    const/16 p0, -0x67b

    or-int v13, p0, v11

    not-int v13, v13

    xor-int v22, v9, v13

    and-int/2addr v13, v9

    or-int v13, v22, v13

    mul-int/lit8 v13, v13, -0x5a

    neg-int v13, v13

    neg-int v13, v13

    or-int v22, v14, v13

    const/16 v24, 0x1

    shl-int/lit8 v22, v22, 0x1

    xor-int/2addr v13, v14

    sub-int v22, v22, v13

    xor-int v13, p0, v10

    and-int v14, p0, v10

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit16 v14, v9, 0x67a

    move/from16 v26, v1

    and-int/lit16 v1, v9, 0x67a

    or-int/2addr v1, v14

    not-int v1, v1

    xor-int v14, v13, v1

    and-int/2addr v1, v13

    or-int/2addr v1, v14

    mul-int/lit8 v1, v1, -0x2d

    and-int v13, v22, v1

    or-int v1, v22, v1

    add-int/2addr v13, v1

    not-int v1, v9

    xor-int v14, v1, v10

    and-int/2addr v1, v10

    or-int/2addr v1, v14

    not-int v1, v1

    or-int v1, p0, v1

    xor-int v10, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v1, v9

    and-int/2addr v1, v9

    or-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0x2d

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v13, v1

    const/4 v11, 0x1

    sub-int/2addr v13, v11

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v8, v13, v1}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v1, v1, v23

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v8, "\u0832\u8725\u160b\ua539\u3474\uc35e\u5241\ue1a3\u709e\u0f9c\u9edf\u2d87\ubc99\u4c74\udb23\u6a1c\uf96c\u885e\u074c\u96b3\u2581\ub48d\u43f7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v10, 0x8f15

    sub-int/2addr v10, v9

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v8, v9, v23

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, -0x2

    const/4 v11, 0x1

    and-int/lit8 v1, v25, 0x1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    new-array v1, v11, [I

    const/16 v23, 0x0

    aput-object v1, v3, v23

    new-array v1, v11, [I

    aput-object v1, v3, v11

    new-array v4, v11, [I

    aput-object v4, v3, v17

    check-cast v1, [I

    const/16 v23, 0x0

    aput p1, v1, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v3, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x1b005016

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x910101

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    const v5, -0x24628629

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2fd

    const v5, 0x2e1b5b87

    add-int/2addr v4, v5

    const v5, -0x1b915116

    or-int v6, v5, v1

    not-int v6, v6

    const v7, 0x1b005015

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x5fa

    add-int/2addr v6, v4

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, -0x24628629

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2fd

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getId;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v0, -0x1f0

    const/16 v5, -0x1f00

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    not-int v4, v0

    const/16 v5, -0x11

    xor-int v7, v5, v4

    and-int v8, v5, v4

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1f1

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    or-int v6, v5, v4

    or-int/2addr v6, v1

    not-int v6, v6

    not-int v7, v1

    xor-int v9, v4, v7

    and-int v10, v4, v7

    or-int/2addr v9, v10

    xor-int/lit8 v10, v9, 0x10

    and-int/lit8 v9, v9, 0x10

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x1f1

    not-int v6, v6

    sub-int/2addr v8, v6

    const/16 v24, 0x1

    add-int/lit8 v8, v8, -0x1

    xor-int v6, v5, v7

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v6

    or-int/lit8 v4, v4, 0x10

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1f1

    add-int/2addr v0, v8

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/16 v23, 0x0

    aget-object v1, v3, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v3

    :cond_1
    add-int/lit8 v1, v26, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    or-int/lit8 v0, v6, 0x23

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v6, 0x23

    sub-int/2addr v0, v1

    xor-int/lit8 v1, v0, -0x22

    and-int/lit8 v0, v0, -0x22

    shl-int/lit8 v0, v0, 0x1

    add-int v6, v1, v0

    move/from16 v1, p1

    move-object/from16 v0, v27

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v1, 0x4

    goto :goto_4

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    goto :goto_3

    :catchall_a
    move-exception v0

    move/from16 v17, v6

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_b
    move/from16 v17, v6

    goto :goto_2

    :goto_4
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v1, v11, [I

    const/16 v23, 0x0

    aput-object v1, v0, v23

    new-array v1, v11, [I

    aput-object v1, v0, v11

    new-array v3, v11, [I

    aput-object v3, v0, v17

    check-cast v1, [I

    aput p1, v1, v23

    check-cast v3, [I

    aput p1, v3, v23

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v0, v20

    const v1, 0x60def92d

    invoke-static {v1}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v1

    const v3, -0x29b9bee0

    or-int v4, v3, v1

    not-int v4, v4

    const v5, -0x313a6874

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3c4

    const v5, 0x1a75923e

    add-int/2addr v4, v5

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x881968c

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x3c4

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v4, v1, 0x3dd

    neg-int v4, v4

    neg-int v4, v4

    const/4 v5, -0x1

    xor-int/2addr v5, v1

    or-int/2addr v5, v1

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v5, v3

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3dc

    add-int/2addr v5, v4

    not-int v4, v1

    not-int v4, v4

    not-int v6, v3

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x7b8

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v5, v4

    const/16 v24, 0x1

    add-int/lit8 v5, v5, -0x1

    not-int v4, v1

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v3, v3

    xor-int v6, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v3, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3dc

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v5, v1

    or-int/2addr v1, v5

    add-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v3, -0x3be

    mul-int/lit16 v5, v2, -0x3be

    add-int/2addr v5, v4

    not-int v4, v2

    not-int v6, v1

    xor-int v7, v4, v6

    and-int v8, v4, v6

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v3

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    xor-int v8, v6, v3

    and-int v9, v6, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3bf

    add-int/2addr v7, v5

    or-int/2addr v2, v3

    not-int v2, v2

    mul-int/lit16 v2, v2, -0x3bf

    neg-int v2, v2

    neg-int v2, v2

    and-int v5, v7, v2

    or-int/2addr v2, v7

    add-int/2addr v5, v2

    not-int v2, v3

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3bf

    not-int v1, v1

    sub-int/2addr v5, v1

    const/16 v24, 0x1

    add-int/lit8 v5, v5, -0x1

    shl-int/lit8 v1, v5, 0xd

    not-int v2, v1

    and-int/2addr v2, v5

    not-int v3, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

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

    const/16 v23, 0x0

    aget-object v2, v0, v23

    check-cast v2, [I

    aput v1, v2, v23

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$a:[B

    const/16 v0, 0xda

    sput v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        0x71t
        0x50t
        -0x2ct
    .end array-data
.end method

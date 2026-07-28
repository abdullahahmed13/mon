.class public abstract Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[C


# instance fields
.field private final getDisplayValue:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$c:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    const/16 v0, 0x7a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayName:[C

    const-wide v0, -0x5e6929a561d23e6L

    sput-wide v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->AuthenticatorChallengeData:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e6ds
        -0x238cs
        0x6a46s
        -0x7c8s
        0x63ds
        -0x6beds
        0x22e6s
        -0x4f7cs
        -0x212fs
        0x6cb5s
        -0x574s
        0x97es
        -0x6889s
        0x2554s
        -0x4ccas
        -0x3ebcs
        0x6f31s
        -0x20bs
        0xbccs
        -0x6642s
        0x27b7s
        -0x4a7es
        -0x3f8as
        -0x4e6bs
        -0x2381s
        0x6a56s
        -0x7f5s
        0x622s
        -0x6bf6s
        0x22ees
        -0x4f3ds
        -0x212fs
        0x6cbbs
        -0x56as
        0x963s
        -0x6883s
        0x2554s
        -0x4cf5s
        -0x3efcs
        0x6f14s
        -0x20bs
        -0x1677s
        -0x7b92s
        0x325cs
        -0x5fdes
        0x5e27s
        -0x33f7s
        0x7afcs
        -0x1762s
        -0x7935s
        0x34afs
        -0x5d6as
        0x5164s
        -0x3093s
        0x7d4es
        -0x14d4s
        -0x66a2s
        0x3718s
        -0x5a13s
        0x5396s
        -0x3e6fs
        0x7fb8s
        -0x1270s
        -0x678cs
        0x3659s
        -0x5bb5s
        0x5221s
        -0x3ff4s
        0x7ef9s
        -0x1319s
        -0x6532s
        0x891s
        -0x5962s
        0x548es
        -0x3c91s
        -0x4e6cs
        -0x238as
        0x6a43s
        -0x7d3s
        0x621s
        -0xb2bs
        -0x6689s
        0x2f5es
        -0x42dfs
        0x4375s
        -0x2ee5s
        0x67e4s
        -0xa35s
        -0x6432s
        0x29fds
        -0x407as
        0x4c6es
        -0x2d8fs
        0x6056s
        -0x999s
        -0x7bfas
        0x2a1fs
        -0x4710s
        0x4edfs
        -0x235bs
        0x62bds
        -0xf6ds
        -0x7a98s
        0x2b4es
        -0x46a1s
        0x4f7cs
        -0x22e8s
        0x63e1s
        -0x4e80s
        -0x238bs
        0x6a0cs
        -0x7d2s
        0x637s
        -0x6be8s
        0x22f7s
        -0x4f33s
        -0x212bs
        0x6cbbs
        -0x580s
        0x966s
        -0x6889s
        -0x4e3ds
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$11:I

    add-int/lit8 v4, v4, 0x5f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v8, Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v4, v0, :cond_3

    sget v13, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$10:I

    add-int/lit8 v13, v13, 0x71

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$11:I

    sget-object v13, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayName:[C

    add-int v14, p0, v4

    aget-char v13, v13, v14

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0xb159635

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x2d7858b2

    const-string v5, ""

    if-nez v14, :cond_0

    :try_start_1
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    const v18, 0xfb2c

    const-wide/16 v24, 0x0

    sub-int v6, v18, v17

    int-to-char v6, v6

    invoke-static {v5, v5, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int/lit8 v19, v7, 0x2a

    int-to-byte v7, v11

    move/from16 v26, v11

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v7, v11, v12}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x4ec42440

    const/16 v21, 0x0

    move/from16 v18, v6

    move/from16 v17, v14

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_0
    move/from16 v26, v11

    const-wide/16 v24, 0x0

    :goto_1
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v13, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->AuthenticatorChallengeData:J

    const/4 v7, 0x4

    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x3

    aput-object v17, v7, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v7, v26

    aput-object v6, v7, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int v6, v6, 0x7a0

    invoke-static {v5, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v12, v12, v24

    add-int/lit8 v19, v12, 0x34

    int-to-byte v12, v3

    int-to-byte v13, v12

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12, v12, v15}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6231e46a

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v6, v2, v4

    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v26

    aput-object v1, v4, v3

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v5, v5, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v10, v6, 0xb46

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v6, v7, v6

    const v7, 0xea1b

    add-int/2addr v6, v7

    int-to-char v11, v6

    const/16 v6, 0x30

    invoke-static {v5, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v12, v5, 0x30

    sget v5, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$d:I

    and-int/lit8 v5, v5, 0xb

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x2

    int-to-byte v6, v6

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$e(ISB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    move/from16 v26, v11

    const v16, 0x2d7858b2

    const-wide/16 v24, 0x0

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v7, 0x0

    invoke-static {v3, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v7

    add-int/lit16 v6, v6, 0xb46

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v24

    const v12, 0xea1a

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v3, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v7

    rsub-int/lit8 v19, v12, 0x31

    sget v12, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$d:I

    and-int/lit8 v12, v12, 0xb

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(SIS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    rsub-int/lit8 p2, p2, 0x2c

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x2

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    .line 20
    const-string v3, ""

    sget v4, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v5, v4, 0xb

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    or-int/lit8 v0, v4, 0x6f

    shl-int/2addr v0, v5

    xor-int/lit8 v3, v4, 0x6f

    sub-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v0, v10

    new-array v3, v5, [I

    aput-object v3, v0, v5

    new-array v4, v5, [I

    aput-object v4, v0, v6

    aput v1, v3, v10

    aput v1, v4, v10

    aput-object v9, v0, v8

    const v3, -0x39e69dd7

    or-int v4, v3, v1

    not-int v4, v4

    const v6, 0x21048954

    or-int/2addr v4, v6

    const v6, -0x210d897d

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x370

    const v6, 0x23b5132

    add-int/2addr v4, v6

    not-int v6, v1

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x210d897c

    or-int/2addr v3, v6

    const v6, 0x39e69dd6

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x370

    add-int/2addr v3, v4

    mul-int/lit16 v1, v1, 0x370

    add-int/2addr v1, v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityDetails;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, -0x24d

    mul-int/lit16 v6, v2, 0x24f

    add-int/2addr v6, v4

    not-int v4, v2

    not-int v7, v3

    xor-int v8, v4, v7

    and-int v9, v4, v7

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v9

    not-int v4, v4

    or-int v9, v8, v4

    or-int v11, v7, v1

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v11, v1

    xor-int v12, v11, v2

    and-int v13, v11, v2

    or-int/2addr v12, v13

    xor-int v13, v12, v3

    and-int/2addr v3, v12

    or-int/2addr v3, v13

    not-int v3, v3

    xor-int v12, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, 0x24e

    not-int v3, v3

    sub-int/2addr v6, v3

    sub-int/2addr v6, v5

    xor-int v3, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v3, v4

    xor-int v4, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x49c

    not-int v1, v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v5

    or-int v1, v11, v7

    not-int v1, v1

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x24e

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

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
    add-int/lit8 v4, v4, 0x3b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    :try_start_0
    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    .line 21
    sget v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->k:I

    const v15, 0x7e9978

    rem-int v15, v14, v15

    add-int/2addr v14, v5

    sput v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->k:I

    if-eqz v15, :cond_1

    sget v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->l:I

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v14

    sput v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->l:I

    :goto_0
    mul-int/lit16 v15, v12, 0x1dd

    add-int/lit16 v15, v15, -0x2aad

    move/from16 v16, v6

    not-int v6, v12

    xor-int/lit8 v17, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    or-int v6, v17, v6

    not-int v6, v6

    const/16 v17, -0x18

    or-int v18, v17, v12

    xor-int v19, v18, v14

    and-int v18, v18, v14

    move/from16 v20, v8

    or-int v8, v19, v18

    not-int v8, v8

    xor-int v18, v6, v8

    and-int/2addr v6, v8

    or-int v6, v18, v6

    mul-int/lit16 v6, v6, -0x1dc

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v15, v6

    sub-int/2addr v15, v5

    xor-int v6, v17, v12

    and-int v8, v17, v12

    or-int/2addr v6, v8

    xor-int v8, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3b8

    add-int/2addr v6, v15

    not-int v8, v14

    xor-int v14, v17, v8

    and-int v8, v17, v8

    or-int/2addr v8, v14

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1dc

    and-int v12, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v12, v6

    .line 22
    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v6}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    mul-int/lit8 v8, v6, -0x70

    add-int/lit16 v8, v8, -0xa10

    not-int v11, v1

    xor-int v12, v17, v11

    and-int v14, v17, v11

    or-int/2addr v12, v14

    not-int v14, v12

    xor-int v15, v6, v14

    and-int/2addr v14, v6

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0xe2

    neg-int v14, v14

    neg-int v14, v14

    xor-int v15, v8, v14

    and-int/2addr v8, v14

    shl-int/2addr v8, v5

    add-int/2addr v15, v8

    not-int v8, v6

    xor-int/lit8 v14, v8, 0x17

    and-int/lit8 v18, v8, 0x17

    or-int v14, v14, v18

    not-int v14, v14

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v18, v14, v8

    and-int/2addr v8, v14

    or-int v8, v18, v8

    xor-int v14, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v12, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    mul-int/lit8 v6, v6, -0x71

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v15, v6

    sub-int/2addr v15, v5

    xor-int v6, v17, v1

    and-int v8, v17, v1

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    and-int v8, v15, v6

    or-int/2addr v6, v15

    add-int/2addr v8, v6

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getDisplayName()I

    move-result v14

    mul-int/lit16 v15, v12, 0x239

    move/from16 v17, v13

    or-int/lit16 v13, v15, -0x239

    shl-int/2addr v13, v5

    xor-int/lit16 v15, v15, -0x239

    sub-int/2addr v13, v15

    not-int v15, v12

    not-int v7, v15

    not-int v6, v14

    xor-int v21, v15, v6

    and-int v22, v15, v6

    move/from16 v23, v10

    or-int v10, v21, v22

    not-int v10, v10

    or-int/2addr v7, v10

    not-int v10, v6

    xor-int v21, v7, v10

    and-int/2addr v7, v10

    or-int v7, v21, v7

    mul-int/lit16 v7, v7, -0x470

    neg-int v7, v7

    neg-int v7, v7

    and-int v21, v13, v7

    or-int/2addr v7, v13

    add-int v21, v21, v7

    or-int v7, v15, v14

    not-int v7, v7

    xor-int v13, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v13

    xor-int v13, v6, v12

    and-int/2addr v12, v6

    or-int/2addr v12, v13

    not-int v13, v12

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x238

    neg-int v7, v7

    neg-int v7, v7

    and-int v12, v21, v7

    or-int v7, v21, v7

    add-int/2addr v12, v7

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v7, v13, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v7

    xor-int v7, v15, v14

    and-int v10, v15, v14

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x238

    xor-int v7, v12, v6

    and-int/2addr v6, v12

    shl-int/2addr v6, v5

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->getDisplayName()I

    move-result v10

    mul-int/lit16 v12, v7, 0x20a

    xor-int/lit16 v13, v12, -0x2288

    and-int/lit16 v12, v12, -0x2288

    shl-int/2addr v12, v5

    add-int/2addr v13, v12

    not-int v12, v10

    xor-int/lit8 v21, v12, 0x11

    and-int/lit8 v22, v12, 0x11

    move-wide/from16 v24, v14

    or-int v14, v21, v22

    not-int v14, v14

    or-int/2addr v14, v7

    mul-int/lit16 v14, v14, -0x412

    add-int/2addr v14, v13

    xor-int/lit8 v13, v10, 0x11

    and-int/lit8 v15, v10, 0x11

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x209

    neg-int v13, v13

    neg-int v13, v13

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    add-int/2addr v15, v13

    not-int v13, v7

    xor-int/lit8 v14, v13, -0x12

    and-int/lit8 v21, v13, -0x12

    or-int v14, v14, v21

    not-int v14, v14

    xor-int v21, v13, v10

    and-int/2addr v10, v13

    or-int v10, v21, v10

    not-int v10, v10

    or-int/2addr v10, v14

    xor-int v13, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    xor-int/lit8 v12, v7, 0x11

    and-int/lit8 v7, v7, 0x11

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x209

    add-int/2addr v7, v15

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v6, v7, v10}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v24

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v24

    mul-int/lit16 v7, v6, -0x1b0

    const v8, 0x955a62

    and-int v10, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v10, v7

    not-int v7, v6

    xor-int v8, v7, v11

    and-int v12, v7, v11

    or-int/2addr v8, v12

    xor-int/lit16 v12, v8, 0x5819

    and-int/lit16 v8, v8, 0x5819

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1b1

    neg-int v8, v8

    neg-int v8, v8

    and-int v12, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v12, v8

    const/16 v8, -0x581a

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1b1

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v5

    add-int/2addr v10, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit16 v8, v6, 0x5819

    and-int/lit16 v6, v6, 0x5819

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1b1

    and-int v7, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v7, v6

    int-to-char v6, v7

    move/from16 v7, v23

    const/16 v8, 0x30

    invoke-static {v3, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    mul-int/lit16 v7, v10, -0x9f

    xor-int/lit16 v8, v7, -0x15bd

    and-int/lit16 v7, v7, -0x15bd

    shl-int/2addr v7, v5

    add-int/2addr v8, v7

    not-int v7, v10

    xor-int/lit8 v12, v7, 0x23

    and-int/lit8 v7, v7, 0x23

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xa0

    or-int v12, v8, v7

    shl-int/2addr v12, v5

    xor-int/2addr v7, v8

    sub-int/2addr v12, v7

    or-int v7, v11, v10

    not-int v7, v7

    xor-int/lit8 v8, v10, 0x23

    and-int/lit8 v13, v10, 0x23

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, -0xa0

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v12, v7

    sub-int/2addr v12, v5

    const/16 v7, -0x24

    xor-int v8, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xa0

    add-int/2addr v7, v12

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v6, v6, 0x4b

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    const/4 v8, -0x1

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    const/4 v12, 0x0

    invoke-static {v7, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v7, v13, v12

    neg-int v7, v7

    mul-int/lit8 v13, v7, 0x33

    add-int/lit16 v13, v13, -0xf5

    xor-int v14, v7, v1

    and-int v15, v7, v1

    or-int/2addr v14, v15

    mul-int/lit8 v14, v14, -0x32

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v7

    xor-int/lit8 v14, v13, -0x6

    const/16 v21, -0x6

    and-int/lit8 v13, v13, -0x6

    or-int/2addr v13, v14

    or-int/2addr v13, v1

    not-int v13, v13

    xor-int v14, v21, v11

    and-int v22, v21, v11

    or-int v14, v14, v22

    xor-int v22, v14, v7

    and-int/2addr v14, v7

    or-int v14, v22, v14

    not-int v14, v14

    xor-int v22, v13, v14

    and-int/2addr v13, v14

    or-int v13, v22, v13

    mul-int/lit8 v13, v13, 0x32

    add-int/2addr v13, v15

    or-int v14, v21, v11

    not-int v14, v14

    xor-int v15, v21, v7

    and-int v21, v21, v7

    or-int v15, v15, v21

    not-int v15, v15

    or-int/2addr v14, v15

    xor-int v15, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v15, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    mul-int/lit8 v7, v7, 0x32

    neg-int v7, v7

    neg-int v7, v7

    or-int v14, v13, v7

    shl-int/2addr v14, v5

    xor-int/2addr v7, v13

    sub-int/2addr v14, v7

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v14, v7}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v7, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    xor-int/lit8 v0, v1, 0x1

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    new-array v4, v5, [I

    const/16 v23, 0x0

    aput-object v4, v6, v23

    new-array v4, v5, [I

    aput-object v4, v6, v5

    new-array v7, v5, [I

    aput-object v7, v6, v16

    aput v1, v4, v23

    aput v0, v7, v23

    aput-object v9, v6, v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    long-to-int v0, v13

    const v4, 0x237f2dcc

    or-int v7, v0, v4

    not-int v7, v7

    const v10, 0x3774f986

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xbf

    const v10, 0x7691284b

    add-int/2addr v7, v10

    not-int v0, v0

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x1400d002

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xbf

    add-int/2addr v0, v7

    and-int/lit8 v4, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    xor-int v0, v2, v4

    and-int/2addr v4, v2

    shl-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0xd

    and-int v7, v0, v4

    not-int v7, v7

    or-int/2addr v0, v4

    and-int/2addr v0, v7

    ushr-int/lit8 v4, v0, 0x11

    and-int v7, v0, v4

    not-int v7, v7

    or-int/2addr v0, v4

    and-int/2addr v0, v7

    shl-int/lit8 v4, v0, 0x5

    and-int v7, v0, v4

    not-int v7, v7

    or-int/2addr v0, v4

    and-int/2addr v0, v7

    const/16 v23, 0x0

    aget-object v4, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    move/from16 v7, v23

    goto/16 :goto_1

    :cond_2
    const/16 v23, 0x0

    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    new-array v0, v5, [I

    aput-object v0, v6, v23

    new-array v0, v5, [I

    aput-object v0, v6, v5

    new-array v4, v5, [I

    aput-object v4, v6, v16

    aput v1, v0, v23

    aput v1, v4, v23

    aput-object v9, v6, v20

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v4, 0x213aaf98

    or-int v7, v0, v4

    not-int v7, v7

    const v10, -0x39bbffbb

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x131

    const v10, -0x4828fd9a

    add-int/2addr v7, v10

    not-int v0, v0

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x39b977bb

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x131

    add-int/2addr v0, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getSelectionStart;->MechanismMode()I

    move-result v4

    mul-int/lit16 v7, v0, -0x10f

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x1

    not-int v10, v0

    xor-int v13, v8, v10

    or-int/2addr v10, v13

    not-int v13, v4

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v0, v4

    and-int v15, v0, v4

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x110

    not-int v10, v10

    sub-int/2addr v7, v10

    sub-int/2addr v7, v5

    xor-int v10, v8, v0

    or-int/2addr v10, v0

    not-int v10, v10

    xor-int v14, v8, v4

    or-int/2addr v4, v14

    not-int v4, v4

    xor-int v14, v10, v4

    and-int/2addr v4, v10

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, -0x110

    or-int v10, v7, v4

    shl-int/2addr v10, v5

    xor-int/2addr v4, v7

    sub-int/2addr v10, v4

    xor-int v4, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v10

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getDisplayName()I

    move-result v4

    mul-int/lit16 v7, v0, -0x81

    mul-int/lit16 v10, v2, 0x83

    or-int v13, v7, v10

    shl-int/2addr v13, v5

    xor-int/2addr v7, v10

    sub-int/2addr v13, v7

    not-int v7, v2

    not-int v10, v4

    xor-int v14, v7, v10

    and-int/2addr v10, v7

    or-int/2addr v10, v14

    xor-int v14, v10, v0

    and-int/2addr v10, v0

    or-int/2addr v10, v14

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x82

    add-int/2addr v10, v13

    xor-int v13, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v7, v13

    not-int v13, v7

    mul-int/lit16 v13, v13, -0x104

    add-int/2addr v13, v10

    not-int v0, v0

    xor-int v10, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v10, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x82

    not-int v0, v0

    sub-int/2addr v13, v0

    sub-int/2addr v13, v5

    shl-int/lit8 v0, v13, 0xd

    and-int v4, v13, v0

    not-int v4, v4

    or-int/2addr v0, v13

    and-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    and-int v7, v0, v4

    not-int v7, v7

    or-int/2addr v0, v4

    and-int/2addr v0, v7

    shl-int/lit8 v4, v0, 0x5

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    const/4 v7, 0x0

    aget-object v4, v6, v7

    check-cast v4, [I

    aput v0, v4, v7

    :goto_1
    aget-object v0, v6, v16

    check-cast v0, [I

    aget v0, v0, v7

    if-eq v0, v1, :cond_3

    return-object v6

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x16

    const v6, 0xa7b6

    const/16 v10, 0x21

    if-nez v0, :cond_4

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    rsub-int v0, v0, 0x9f9

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/2addr v13, v6

    int-to-char v13, v13

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v14

    const/16 v19, 0x30

    rsub-int/lit8 v28, v14, 0x30

    sget-object v7, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    aget-byte v14, v7, v4

    int-to-byte v14, v14

    aget-byte v7, v7, v10

    int-to-byte v7, v7

    or-int/lit8 v15, v7, 0x29

    int-to-byte v15, v15

    move/from16 p0, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v14, v7, v15, v4}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->b(SIS[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v4, v7

    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Class;

    const v29, -0x6b8faa33

    const/16 v30, 0x0

    move/from16 v26, v0

    move-object/from16 v32, v4

    move/from16 v27, v13

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    move/from16 p0, v4

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v4, -0x388932

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0xe

    if-nez v4, :cond_5

    const v4, 0x10009f9

    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    add-int v26, v14, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v13

    rsub-int/lit8 v28, v13, 0x2f

    sget-object v13, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    const/16 v14, 0xf

    aget-byte v14, v13, v14

    int-to-byte v14, v14

    aget-byte v15, v13, v7

    int-to-byte v15, v15

    aget-byte v13, v13, v20

    sub-int/2addr v13, v5

    int-to-byte v13, v13

    move/from16 v21, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v6}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->b(SIS[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v6, v23

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    const v29, -0x45e93b3b

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v27, v4

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_5
    move/from16 v21, v6

    :goto_3
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int v4, v4, 0x9f9

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    sub-int v6, v21, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    const/16 v19, 0x30

    add-int/lit8 v28, v13, 0x30

    sget-object v13, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    aget-byte v14, v13, p0

    int-to-byte v14, v14

    aget-byte v13, v13, v10

    int-to-byte v13, v13

    or-int/lit8 v15, v13, 0x29

    int-to-byte v15, v15

    move/from16 p0, v7

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v14, v13, v15, v7}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->b(SIS[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v7, v23

    move-object/from16 v31, v7

    check-cast v31, Ljava/lang/String;

    const v29, -0x4afe5520

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v26, v4

    move/from16 v27, v6

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_6
    move/from16 p0, v7

    :goto_4
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_7
    move/from16 p0, v7

    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_8

    const/4 v4, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v5, [I

    const/16 v23, 0x0

    aput-object v3, v0, v23

    new-array v3, v5, [I

    aput-object v3, v0, v5

    new-array v4, v5, [I

    aput-object v4, v0, v16

    aput v1, v3, v23

    aput v1, v4, v23

    aput-object v9, v0, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x2bedb2ad

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x4024400

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x8c

    const v4, 0x33b93122

    add-int/2addr v3, v4

    const v4, 0x2feff6ad

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v4, v3

    const v3, 0x2f0674a5

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x4ebc608

    or-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x46

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/e1$getDisplayName;->getId()I

    move-result v3

    mul-int/lit16 v4, v1, -0x2d1

    mul-int/lit16 v6, v2, -0x2d1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v5

    add-int/2addr v7, v4

    not-int v4, v3

    not-int v6, v1

    not-int v8, v2

    xor-int v9, v6, v8

    and-int v10, v6, v8

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v4, v9

    or-int v9, v1, v2

    not-int v9, v9

    xor-int v10, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x5a4

    or-int v9, v7, v4

    shl-int/2addr v9, v5

    xor-int/2addr v4, v7

    sub-int/2addr v9, v4

    xor-int v4, v1, v2

    and-int v7, v1, v2

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v1, v3

    and-int v10, v1, v3

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    xor-int v7, v2, v3

    and-int/2addr v3, v2

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x5a4

    xor-int v4, v9, v3

    and-int/2addr v3, v9

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    xor-int v3, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v3, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2d2

    add-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v23, 0x0

    aget-object v2, v0, v23

    check-cast v2, [I

    aput v1, v2, v23

    sget v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    return-object v0

    :cond_8
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_12

    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v10, :cond_d

    goto :goto_6

    :goto_7
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    mul-int/lit16 v3, v0, -0x1d0

    const v6, -0x12250

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    shl-int/2addr v3, v5

    add-int/2addr v7, v3

    not-int v0, v0

    xor-int/lit8 v3, v1, 0x50

    and-int/lit8 v6, v1, 0x50

    or-int/2addr v3, v6

    not-int v6, v3

    xor-int v10, v0, v6

    and-int/2addr v6, v0

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x1d1

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    xor-int v6, v0, v1

    and-int v10, v0, v1

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int/lit8 v10, v6, 0x50

    and-int/lit8 v6, v6, 0x50

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x3a2

    add-int/2addr v6, v7

    xor-int v7, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1d1

    and-int v3, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v12, -0x1

    cmp-long v0, v6, v12

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x4509

    or-int/lit16 v0, v0, 0x4509

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v7, v23

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/16 v19, 0x30

    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v26, v7, 0x5b

    sget-object v7, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    const/16 v10, 0x2b

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    const/16 v18, 0x4

    aget-byte v12, v7, v18

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x1c

    aget-byte v7, v7, v13

    int-to-byte v7, v7

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v12, v7, v13}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->b(SIS[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v13, v23

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x1aeb88f3

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :catchall_0
    move-exception v0

    const/16 p2, -0xf

    goto/16 :goto_a

    :cond_a
    :goto_8
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xb745bf9

    int-to-long v12, v0

    :try_start_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/16 v3, 0x267

    int-to-long v14, v3

    mul-long/2addr v14, v12

    const/16 v3, -0x265

    int-to-long v9, v3

    mul-long/2addr v9, v6

    add-long/2addr v9, v14

    const/16 v3, 0x266

    int-to-long v14, v3

    const/16 p2, -0xf

    int-to-long v4, v0

    int-to-long v0, v8

    xor-long v24, v12, v0

    or-long v26, v24, v6

    xor-long v26, v26, v0

    or-long v28, v4, v26

    xor-long v30, v6, v0

    or-long v32, v30, v12

    xor-long v32, v32, v0

    or-long v28, v28, v32

    mul-long v28, v28, v14

    add-long v28, v28, v9

    const/16 v3, -0x4cc

    int-to-long v8, v3

    xor-long v3, v4, v0

    or-long v32, v24, v3

    xor-long v32, v32, v0

    or-long v26, v32, v26

    or-long v32, v3, v6

    xor-long v32, v32, v0

    or-long v26, v26, v32

    mul-long v8, v8, v26

    add-long v8, v8, v28

    or-long v24, v24, v30

    or-long v24, v24, v3

    xor-long v24, v24, v0

    or-long/2addr v3, v12

    or-long/2addr v3, v6

    xor-long/2addr v0, v3

    or-long v0, v24, v0

    mul-long/2addr v14, v0

    add-long/2addr v14, v8

    const v0, 0x717d3528

    int-to-long v0, v0

    add-long/2addr v14, v0

    const/16 v0, 0x20

    shr-long v0, v14, v0

    long-to-int v0, v0

    :try_start_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    long-to-int v1, v3

    const v3, 0x76bfdf5d

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v4, -0x7a3dd61c

    add-int/2addr v3, v4

    not-int v4, v1

    const v5, 0x150508

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v3

    const v3, 0x1095475d

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, -0x76bfdf5e

    or-int/2addr v3, v5

    const v5, 0x663f9d08

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x26f

    add-int/2addr v1, v4

    and-int/2addr v0, v1

    long-to-int v1, v14

    const v3, 0x4881a505

    or-int/2addr v3, v11

    not-int v3, v3

    const v4, -0x4da9b5a6

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xa8

    const v4, -0x1de21d73

    add-int/2addr v3, v4

    const v4, 0x4da9b5a5    # 3.5590672E8f

    or-int v4, v4, p1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v3

    const v3, 0xd28b0a4

    or-int/2addr v3, v11

    not-int v3, v3

    const v5, 0x40810501

    or-int/2addr v3, v5

    const v5, -0x52810a1

    or-int v5, v5, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v3, v4

    and-int/2addr v1, v3

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    move v0, v1

    goto/16 :goto_d

    :cond_b
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    xor-int/lit8 v3, v0, 0x25

    and-int/lit8 v0, v0, 0x25

    shl-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    :catch_0
    :goto_9
    const/4 v0, 0x0

    goto/16 :goto_d

    :catch_1
    const/16 p2, -0xf

    goto :goto_9

    :goto_a
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0

    :cond_d
    const/16 p2, -0xf

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v3, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v12

    int-to-char v0, v0

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v24

    invoke-static {}, Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v3, 0x16f

    add-int/lit16 v5, v5, 0x1412

    or-int/lit8 v6, v3, 0xe

    mul-int/lit16 v6, v6, -0x16e

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    xor-int v5, p2, v4

    and-int v6, p2, v4

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v5, v3

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x16e

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    not-int v5, v3

    or-int/lit8 v5, v5, 0xe

    not-int v5, v5

    xor-int v7, p2, v3

    and-int v3, p2, v3

    or-int/2addr v3, v7

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x16e

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v4, v3}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v3, v23

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x6e0e443d

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v3, v1, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x765b

    int-to-char v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v1, v5, v24

    add-int/lit8 v5, v1, 0x27

    sget-object v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    aget-byte v6, v1, v10

    int-to-byte v6, v6

    const/16 v7, 0x2b

    aget-byte v1, v1, v7

    int-to-byte v1, v1

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v6, v8}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->b(SIS[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v1, v8, v23

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v9

    const v6, 0x2bdff636

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_e
    :goto_b
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v23, 0x0

    :try_start_8
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->red(I)I

    move-result v1

    neg-int v1, v1

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getDisplayName()I

    move-result v3

    mul-int/lit16 v4, v1, -0x7ad

    const v5, -0x1d118

    sub-int/2addr v4, v5

    or-int/lit8 v5, v1, -0x7a

    mul-int/lit16 v5, v5, 0x3d7

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v1, v1

    not-int v3, v3

    const/16 v4, -0x7a

    xor-int v5, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x3d7

    add-int/2addr v4, v6

    xor-int v5, v1, v3

    and-int/2addr v3, v1

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int/lit8 v5, v1, 0x79

    and-int/lit8 v1, v1, 0x79

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x3d7

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v4, v1

    and-int/2addr v1, v4

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    add-int/2addr v3, v1

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    int-to-char v1, v1

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v4, v6}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v23

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_d
    if-eqz v0, :cond_10

    const/16 v13, 0x62

    goto :goto_e

    :cond_10
    move/from16 v13, v17

    :goto_e
    const/16 v0, 0x62

    if-eq v13, v0, :cond_11

    const/4 v4, 0x4

    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_11
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    and-int/lit8 v1, v0, 0x77

    or-int/lit8 v0, v0, 0x77

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    and-int/lit8 v0, p1, 0xa

    not-int v0, v0

    or-int/lit8 v1, p1, 0xa

    and-int/2addr v0, v1

    const/4 v4, 0x4

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/16 v23, 0x0

    aput-object v3, v1, v23

    new-array v3, v5, [I

    aput-object v3, v1, v5

    new-array v4, v5, [I

    aput-object v4, v1, v16

    aput p1, v3, v23

    aput v0, v4, v23

    const/16 v19, 0x0

    aput-object v19, v1, v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v0, v3

    not-int v3, v0

    const v4, 0x5af3f73f

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x171

    const v5, 0x74e0d484

    add-int/2addr v4, v5

    const v5, -0xa31b438

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x50c2731b

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, 0xa31b437

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x50c24308

    or-int/2addr v0, v4

    const v4, -0xa318425

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v0, v3

    const/16 v3, 0x171

    const/16 v4, -0x10

    invoke-static {v0, v3, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v2, v0, 0x11

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    shl-int/lit8 v2, v0, 0x5

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    const/16 v23, 0x0

    aget-object v2, v1, v23

    check-cast v2, [I

    aput v0, v2, v23

    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    return-object v1

    :cond_12
    const/16 v23, 0x0

    const/4 v4, 0x4

    :goto_f
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v1, v5, [I

    aput-object v1, v0, v23

    new-array v1, v5, [I

    aput-object v1, v0, v5

    new-array v3, v5, [I

    aput-object v3, v0, v16

    aput p1, v1, v23

    aput p1, v3, v23

    const/16 v19, 0x0

    aput-object v19, v0, v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x10022311

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0xac10442

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f5

    const v4, -0x4f7cc28

    add-int/2addr v3, v4

    not-int v1, v1

    const v4, -0x10022311

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1f5

    add-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v23, 0x0

    aget-object v2, v0, v23

    check-cast v2, [I

    aput v1, v2, v23

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$a:[B

    const/16 v0, 0x3b

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x25t
        0x11t
        0x1dt
        0x3at
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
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
        0xct
        0x1t
        0x9t
        -0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$c:[B

    const/16 v0, 0x26

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x60t
        0x18t
        -0x3ft
        -0x65t
    .end array-data
.end method


# virtual methods
.method public abstract getAuthenticatorChallengeData()I
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x43

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lcom/callsign/sdk/internal/getAdditionalContext;->getId(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setTransactionId;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionId;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v2

    .line 9
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2, p2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x1a

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/callsign/sdk/internal/getAdditionalContext;->getId(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setTransactionId;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionId;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    .line 16
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v2

    .line 17
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2, p2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method public getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 19
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lcom/callsign/sdk/internal/getBindChannel;->hashCode(ILjava/lang/String;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lcom/callsign/sdk/internal/getBindChannel;->hashCode(ILjava/lang/String;)Lfc3/x;

    throw v1
.end method

.method public getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget p1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    invoke-virtual {p0, p2, p3}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x15

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    return-object p1
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    return-object v1
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v2, :cond_1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    .line 9
    sget p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    return-object p1

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    .line 3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v1

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(ILjava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x71

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    return-object p1
.end method

.method public getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget p2, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->describeContents:I

    add-int/lit8 p2, p2, 0x1b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(ILjava/lang/String;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(ILjava/lang/String;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

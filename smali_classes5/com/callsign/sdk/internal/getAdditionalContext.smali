.class public final Lcom/callsign/sdk/internal/getAdditionalContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:I

.field private static getId:J


# direct methods
.method private static $$c(BSB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getAdditionalContext;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalContext;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getAdditionalContext;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    const/16 v0, 0xca

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData:[C

    const-wide v0, -0x226607899fb1121aL    # -7.917338516629566E142

    sput-wide v0, Lcom/callsign/sdk/internal/getAdditionalContext;->getId:J

    return-void

    :array_0
    .array-data 2
        -0x4e60s
        -0x127ds
        0x9abs
        -0x5a45s
        -0x3e35s
        0x7de4s
        -0x6611s
        0x3513s
        0x5137s
        -0x72d8s
        0x294es
        0x450es
        -0x1e9as
        0x1c97s
        -0x4762s
        -0x2b41s
        0x7092s
        -0x532es
        -0x370bs
        0x64aes
        -0x7ffbs
        0x3c33s
        0x583es
        -0xbe2s
        0x1071s
        0x4c6es
        -0x1465s
        0x782s
        -0x5c52s
        -0x202ds
        0x7bc4s
        -0x6807s
        0x3317s
        0x6f46s
        -0x74d8s
        0x272bs
        0x4351s
        -0x9as
        0x1b65s
        -0x4970s
        -0x2d5fs
        0xea3s
        -0x5566s
        -0x3939s
        0x62f1s
        -0x61aas
        0x3a07s
        0x5637s
        -0xdbfs
        0x2e55s
        0x4a73s
        -0x19a0s
        0x585s
        -0x4e60s
        -0x127ds
        0x9abs
        -0x5a45s
        -0x3e39s
        0x7de5s
        -0x6602s
        0x355es
        0x5131s
        -0x72d2s
        0x295bs
        0x4542s
        -0x1e92s
        0x1c93s
        -0x477cs
        -0x2b47s
        0x70d7s
        -0x537as
        -0x3712s
        0x64e1s
        -0x7fbes
        0x3c31s
        0x582fs
        -0xbb6s
        0x1032s
        0x4c65s
        -0x146es
        0x78fs
        -0x5c52s
        -0x2026s
        0x7bcfs
        -0x6810s
        0x3315s
        0x6f03s
        -0x7486s
        0x273cs
        0x4347s
        -0x9bs
        0x1b7as
        -0x496fs
        -0x2d44s
        0xeb5s
        -0x5521s
        -0x3972s
        0x62ebs
        -0x61fbs
        0x3a4as
        0x5633s
        -0xda5s
        0x2e55s
        0x4a69s
        -0x1999s
        0x58cs
        -0x5e4fs
        -0x4e41s
        -0x127ds
        0x9aes
        -0x5a51s
        -0x3e3as
        0x7df7s
        -0x6602s
        0x351fs
        0x5172s
        -0x72ces
        0x2955s
        0x450es
        -0x1e9bs
        0x1c93s
        -0x4762s
        -0x2b02s
        0x70d1s
        -0x5332s
        -0x3705s
        0x64e2s
        -0x7ff2s
        0x3c33s
        0x5824s
        -0xba7s
        0x1077s
        0x4c26s
        -0x1478s
        0x78bs
        -0x5c4fs
        -0x203as
        0x7bc5s
        -0x6810s
        0x3301s
        0x6f03s
        -0x7486s
        0x2727s
        0x4351s
        -0xcas
        0x1b67s
        -0x4969s
        -0x2d5fs
        0xeb5s
        -0x552ds
        -0x3940s
        0x62e5s
        -0x4e5as
        -0x126cs
        0x9bbs
        -0x5a60s
        -0x3e2fs
        0x7df7s
        -0x6617s
        0x350as
        0x513bs
        -0x72d7s
        0x2954s
        0x4567s
        -0x1e9as
        0x1cd6s
        -0x4762s
        -0x2b4fs
        0x7092s
        -0x533fs
        -0x3701s
        0x64fas
        -0x7fbes
        0x3c35s
        0x5822s
        -0xba1s
        0x107es
        0x4c6as
        -0x1461s
        0x780s
        -0x5c5bs
        -0x202ds
        0x7b8as
        -0x6814s
        0x3317s
        0x6f15s
        -0x74d6s
        0x2721s
        0x434cs
        -0x9bs
        0x1b6fs
        -0x4922s
        -0x2d45s
        0xeb5s
        -0x5566s
        -0x393ds
        0x62ebs
        -0x61fbs
        0x3a19s
        0x5637s
        -0xda4s
        0x2e41s
    .end array-data
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 26

    move/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/4 v8, 0x2

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v4, v0, :cond_3

    sget v12, Lcom/callsign/sdk/internal/getAdditionalContext;->$11:I

    add-int/lit8 v12, v12, 0x4d

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getAdditionalContext;->$10:I

    sget-object v12, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData:[C

    add-int v13, p2, v4

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_0

    :try_start_1
    const-string v13, ""

    const/16 v15, 0x30

    invoke-static {v13, v15, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/lit16 v13, v13, 0x541

    invoke-static {v15}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v15

    const v16, 0xfafc

    add-int v15, v15, v16

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v18, v16, 0x2a

    const v23, 0x2d7858b2

    int-to-byte v5, v3

    const-wide/16 v24, 0x0

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    neg-int v7, v6

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/getAdditionalContext;->$$c(BSB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v16, v13

    move/from16 v17, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    const v23, 0x2d7858b2

    const-wide/16 v24, 0x0

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    sget-wide v12, Lcom/callsign/sdk/internal/getAdditionalContext;->getId:J

    const/4 v15, 0x4

    :try_start_2
    new-array v15, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v15, v17

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v15, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v15, v11

    aput-object v5, v15, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v24

    rsub-int v5, v5, 0x79f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit8 v18, v7, 0x35

    int-to-byte v7, v3

    add-int/lit8 v12, v7, -0x1

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    invoke-static {v7, v12, v13}, Lcom/callsign/sdk/internal/getAdditionalContext;->$$c(BSB)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7, v14}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v1, v4, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v11, v5, 0xb46

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    const v6, 0xea1b

    sub-int/2addr v6, v5

    int-to-char v12, v6

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int/lit8 v13, v5, 0x31

    int-to-byte v5, v3

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x3

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/getAdditionalContext;->$$c(BSB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v23, 0x2d7858b2

    const-wide/16 v24, 0x0

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v6, Lcom/callsign/sdk/internal/getAdditionalContext;->$11:I

    add-int/lit8 v6, v6, 0x63

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getAdditionalContext;->$10:I

    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v11

    aput-object v1, v5, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v12, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v24

    const v7, 0xea1c

    sub-int/2addr v7, v6

    int-to-char v13, v7

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit8 v14, v6, 0x31

    int-to-byte v6, v3

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    add-int/lit8 v15, v7, 0x3

    int-to-byte v15, v15

    invoke-static {v6, v7, v15}, Lcom/callsign/sdk/internal/getAdditionalContext;->$$c(BSB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setTransactionId;
    .locals 6
    .param p0    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0xf

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v0, v1, v0

    rsub-int/lit8 v0, v0, 0x2d

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    rsub-int/lit8 v2, v2, 0x6c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/getAdditionalContext;->a(ICI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionId;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/callsign/sdk/internal/setTransactionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    sget v0, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    .line 6
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x5

    .line 7
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x32

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v2, v3, v2

    add-int/lit16 v2, v2, 0x98

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/getAdditionalContext;->a(ICI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;
    .locals 8
    .param p0    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    add-int/lit8 v0, v0, 0x34

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v2, v5, v2

    const/4 v3, 0x1

    rsub-int/lit8 v2, v2, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v2, v3}, Lcom/callsign/sdk/internal/getAdditionalContext;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final getId(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/callsign/sdk/internal/getTransactionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getAdditionalContext;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x30

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int/lit8 v0, v0, 0x66

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x35

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lcom/callsign/sdk/internal/getAdditionalContext;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAdditionalContext;->$$a:[B

    const/16 v0, 0x86

    sput v0, Lcom/callsign/sdk/internal/getAdditionalContext;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x35t
        -0x36t
        0x47t
        0x3et
    .end array-data
.end method

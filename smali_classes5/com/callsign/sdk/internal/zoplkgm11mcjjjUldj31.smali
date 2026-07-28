.class public final Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:[I


# instance fields
.field public final getAuthenticatorChallengeData:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(BBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x45

    sget-object v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$c:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    add-int/lit8 p0, p0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayValue:[I

    return-void

    :array_0
    .array-data 4
        -0x101ef57e
        0x386f38d6
        0x6d16bb47
        0x64bf586c
        -0x3961b0eb
        0x1f196890
        -0x497f94a9
        0x356bb60b
        -0x3ca2c7d0
        -0x2b86ee3f
        0x44403170
        0x1ec2b77c
        -0x5ec40de4
        -0x6355843f
        -0x1750914d
        -0x61e9741
        0x5207d5df
        -0x4be2dfd8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getAuthenticatorChallengeData:Landroid/content/Context;

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayValue:[I

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    sget v13, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$10:I

    add-int/lit8 v13, v13, 0x47

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$11:I

    array-length v13, v6

    new-array v14, v13, [I

    move v15, v12

    :goto_0
    if-ge v15, v13, :cond_1

    aget v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, -0x20817493

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v16

    move/from16 v18, v5

    shr-int/lit8 v5, v16, 0x10

    rsub-int v5, v5, 0xdff

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v19

    const-wide/16 v21, -0x1

    cmp-long v16, v19, v21

    const/16 v26, 0x30

    add-int/lit8 v8, v16, -0x1

    int-to-char v8, v8

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v16

    add-int/lit8 v21, v16, -0x5

    int-to-byte v2, v12

    move/from16 v27, v11

    int-to-byte v11, v2

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    invoke-static {v2, v11, v12}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$e(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v18, v5

    move/from16 v27, v11

    const/16 v26, 0x30

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v18

    move/from16 v11, v27

    const/4 v2, 0x4

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v14

    :cond_2
    move/from16 v18, v5

    move/from16 v27, v11

    const v17, -0x20817493

    const/16 v26, 0x30

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayValue:[I

    if-eqz v6, :cond_5

    array-length v11, v6

    new-array v12, v11, [I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_4

    aget v14, v6, v13

    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    add-int/lit16 v15, v15, 0xdff

    const/4 v7, 0x0

    const-wide/16 v29, 0x0

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v19

    cmp-long v8, v19, v29

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2b

    int-to-byte v10, v7

    int-to-byte v7, v10

    move-object/from16 v31, v3

    add-int/lit8 v3, v7, 0x1

    int-to-byte v3, v3

    invoke-static {v10, v7, v3}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$e(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v20, v8

    move/from16 v19, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_3

    :cond_3
    move-object/from16 v31, v3

    const-wide/16 v29, 0x0

    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v31

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v12

    :cond_5
    move-object/from16 v31, v3

    const-wide/16 v29, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_4
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v31, v7

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v31, v7

    add-int/lit8 v8, v2, 0x1

    aget v8, v0, v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    aput-char v8, v31, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v31, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v8, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_5
    const-string v3, ""

    const-class v6, Ljava/lang/Object;

    move/from16 v8, v27

    if-ge v2, v8, :cond_9

    sget v8, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$11:I

    add-int/lit8 v8, v8, 0x2b

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$10:I

    rem-int/lit8 v8, v8, 0x2

    const v11, 0xcf69

    const v12, 0x23927e36

    if-eqz v8, :cond_7

    iget v8, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v13, v5, v2

    xor-int/2addr v8, v13

    iput v8, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v8}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v8

    const/4 v13, 0x4

    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, v10

    aput-object v1, v14, v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v7

    const/4 v8, 0x0

    aput-object v1, v14, v8

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0xc4b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v8, v12, v29

    add-int/2addr v8, v11

    int-to-char v8, v8

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    rsub-int/lit8 v21, v11, 0x5c

    const/4 v11, 0x0

    int-to-byte v12, v11

    int-to-byte v11, v12

    add-int/lit8 v13, v11, 0x2

    int-to-byte v13, v13

    invoke-static {v12, v11, v13}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$e(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6, v9, v6, v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_6
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1a

    :goto_6
    const/16 v27, 0x10

    goto/16 :goto_5

    :cond_7
    iget v8, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v13, v5, v2

    xor-int/2addr v8, v13

    iput v8, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v8}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v8

    const/4 v13, 0x4

    :try_start_3
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, v10

    aput-object v1, v14, v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v7

    const/4 v8, 0x0

    aput-object v1, v14, v8

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    add-int/lit16 v12, v12, 0xc4b

    move/from16 v15, v26

    invoke-static {v3, v15, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    sub-int/2addr v11, v3

    int-to-char v3, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v21, v11, 0x2c

    int-to-byte v11, v8

    int-to-byte v8, v11

    move/from16 v17, v7

    add-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    invoke-static {v11, v8, v7}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$e(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6, v9, v6, v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v20, v3

    move/from16 v19, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_7

    :cond_8
    move/from16 v17, v7

    move/from16 v15, v26

    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v26, v15

    move/from16 v7, v17

    goto :goto_6

    :cond_9
    move/from16 v17, v7

    move/from16 v15, v26

    const/4 v13, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v27, 0x10

    aget v8, v5, v27

    xor-int/2addr v2, v8

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v8, 0x11

    aget v8, v5, v8

    xor-int/2addr v7, v8

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v8, v7, 0x10

    int-to-char v8, v8

    const/16 v28, 0x0

    aput-char v8, v31, v28

    int-to-char v7, v7

    aput-char v7, v31, v17

    ushr-int/lit8 v7, v2, 0x10

    int-to-char v7, v7

    aput-char v7, v31, v18

    int-to-char v2, v2

    aput-char v2, v31, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v7, v2, 0x2

    const/16 v28, 0x0

    aget-char v8, v31, v28

    aput-char v8, v4, v7

    mul-int/lit8 v7, v2, 0x2

    add-int/lit8 v7, v7, 0x1

    aget-char v8, v31, v17

    aput-char v8, v4, v7

    mul-int/lit8 v7, v2, 0x2

    add-int/lit8 v7, v7, 0x2

    aget-char v8, v31, v18

    aput-char v8, v4, v7

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v7, v31, v10

    aput-char v7, v4, v2

    move/from16 v2, v18

    :try_start_4
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v17

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const v2, 0x145b8cb0

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int v2, v2, 0xbbc

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x39c9

    int-to-char v3, v3

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    add-int/lit8 v21, v10, 0x28

    int-to-byte v10, v8

    int-to-byte v8, v10

    int-to-byte v11, v8

    invoke-static {v10, v8, v11}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$e(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x518a3ebb

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v26, v15

    const/4 v7, 0x0

    const/16 v18, 0x2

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

    move/from16 v1, p1

    const/4 v8, 0x0

    invoke-direct {v0, v4, v8, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$10:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$11:I

    const/16 v18, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    aput-object v0, p2, v8

    return-void

    :cond_d
    const/16 v16, 0x0

    throw v16
.end method

.method private static b(IIS[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x63

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, 0x6

    move v3, v5

    goto :goto_0
.end method

.method public static getId(II)[Ljava/lang/Object;
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x2

    const/16 v5, 0xa

    const/16 v6, 0x8

    const/16 v7, 0x10

    const/4 v10, 0x1

    const-string v11, ""

    sget v12, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    add-int/lit8 v12, v12, 0x13

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_0
    new-array v15, v5, [I

    fill-array-data v15, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v17, -0x4

    shr-int/lit8 v0, v16, 0x10

    neg-int v0, v0

    const/16 v16, -0x1f

    mul-int/lit16 v4, v0, 0xd9

    const/16 v18, 0x1e

    xor-int/lit16 v8, v4, -0xff5

    and-int/lit16 v4, v4, -0xff5

    shl-int/2addr v4, v10

    add-int/2addr v8, v4

    xor-int v4, v0, v1

    and-int v19, v0, v1

    or-int v4, v4, v19

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xd8

    add-int/2addr v4, v8

    or-int/lit8 v8, v0, -0x14

    const/16 v19, 0x3

    not-int v9, v1

    xor-int v20, v8, v9

    and-int/2addr v8, v9

    or-int v8, v20, v8

    mul-int/lit16 v8, v8, -0xd8

    xor-int v20, v4, v8

    and-int/2addr v4, v8

    shl-int/2addr v4, v10

    add-int v20, v20, v4

    xor-int v4, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int/lit8 v4, v0, 0x13

    and-int/lit8 v0, v0, 0x13

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xd8

    and-int v4, v20, v0

    or-int v0, v20, v0

    add-int/2addr v4, v0

    :try_start_1
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v15, v4, v0}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v14

    check-cast v0, Ljava/lang/String;

    new-array v4, v5, [I

    fill-array-data v4, :array_1

    const/16 v8, 0x30

    invoke-static {v11, v8, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    aget-object v4, v9, v14

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v4, v14

    :goto_0
    if-ge v4, v3, :cond_2

    sget v8, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    add-int/lit8 v8, v8, 0x49

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    rem-int/2addr v8, v3

    if-eqz v8, :cond_0

    :try_start_2
    aget-object v8, v0, v4

    new-array v9, v6, [I

    fill-array-data v9, :array_2

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    neg-int v15, v15

    neg-int v15, v15

    xor-int/lit8 v20, v15, 0x45

    and-int/lit8 v15, v15, 0x45

    shl-int/2addr v15, v10

    add-int v15, v20, v15

    move/from16 v20, v3

    :try_start_3
    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v15, v3}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    aget-object v3, v3, v14

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v9, v10, [Ljava/lang/Class;

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :catch_0
    move/from16 v20, v3

    goto/16 :goto_2

    :cond_0
    move/from16 v20, v3

    aget-object v3, v0, v4

    new-array v8, v6, [I

    fill-array-data v8, :array_3

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    xor-int/lit8 v15, v9, 0x11

    and-int/lit8 v9, v9, 0x11

    shl-int/2addr v9, v10

    add-int/2addr v15, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v15, v9}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    aget-object v8, v9, v14

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v3, :cond_1

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    and-int/lit8 v3, v0, 0x25

    or-int/lit8 v0, v0, 0x25

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v3, v1, 0x1

    and-int/2addr v0, v3

    :try_start_4
    new-array v3, v12, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v3, v14

    new-array v4, v10, [I

    aput-object v4, v3, v10

    new-array v8, v10, [I

    aput-object v8, v3, v19

    check-cast v4, [I

    aput v1, v4, v14

    check-cast v8, [I

    aput v0, v8, v14

    aput-object v13, v3, v20

    const v0, -0x342821

    or-int/2addr v0, v1

    not-int v0, v0

    const v4, 0x5abfff32

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x45

    const v4, -0x1ad01c88

    add-int/2addr v0, v4

    const v4, -0x1837ba21

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, 0x18039200

    or-int/2addr v4, v8

    const v8, 0x42bc6d32

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v4, v8

    const/16 v8, -0x45

    const v9, -0x11456226

    invoke-static {v4, v8, v0, v9}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lmu2/a;->writeToParcel()I

    move-result v4

    mul-int/lit16 v8, v0, 0x20a

    add-int/lit16 v8, v8, -0x2080

    const/16 v9, -0x11

    xor-int v11, v9, v0

    and-int v15, v9, v0

    or-int/2addr v11, v15

    xor-int v15, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v15

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x209

    add-int/2addr v11, v8

    not-int v8, v0

    xor-int/lit8 v15, v8, 0x10

    and-int/2addr v8, v7

    or-int/2addr v8, v15

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x412

    neg-int v8, v8

    neg-int v8, v8

    xor-int v15, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v10

    add-int/2addr v15, v8

    not-int v8, v0

    xor-int/lit8 v11, v8, 0x10

    and-int/2addr v8, v7

    or-int/2addr v8, v11

    not-int v8, v8

    not-int v4, v4

    xor-int v11, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    xor-int v9, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v4, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x209

    xor-int v4, v15, v0

    and-int/2addr v0, v15

    shl-int/2addr v0, v10

    add-int/2addr v4, v0

    xor-int v0, v2, v4

    and-int/2addr v4, v2

    shl-int/2addr v4, v10

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0xd

    not-int v8, v4

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    and-int v8, v0, v4

    not-int v8, v8

    or-int/2addr v0, v4

    and-int/2addr v0, v8

    aget-object v4, v3, v14

    check-cast v4, [I

    aput v0, v4, v14

    goto/16 :goto_3

    :cond_1
    add-int/2addr v4, v10

    move/from16 v3, v20

    goto/16 :goto_0

    :cond_2
    move/from16 v20, v3

    new-array v3, v12, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v3, v14

    new-array v0, v10, [I

    aput-object v0, v3, v10

    new-array v4, v10, [I

    aput-object v4, v3, v19

    check-cast v0, [I

    aput v1, v0, v14

    check-cast v4, [I

    aput v1, v4, v14

    aput-object v13, v3, v20

    not-int v0, v1

    const v4, -0x72bcb17

    or-int/2addr v4, v0

    const v8, -0x4238303

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, -0x53c85c3d

    or-int/2addr v9, v0

    const v11, -0x50c01429

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0xb8

    const v8, -0x4881b9e

    add-int/2addr v0, v8

    const v8, 0x3084814

    not-int v4, v4

    or-int/2addr v4, v8

    not-int v8, v9

    or-int/2addr v4, v8

    const/16 v8, 0xb8

    const v9, 0x31887490

    invoke-static {v4, v8, v0, v9}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->getDisplayValue()I

    move-result v4

    mul-int/lit16 v8, v0, 0x11c

    mul-int/lit16 v9, v2, -0x11a

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v10

    not-int v9, v0

    xor-int v11, v9, v2

    and-int v15, v9, v2

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v9, v4

    and-int/2addr v9, v4

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v15, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, -0x11b

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    not-int v8, v2

    xor-int v9, v8, v0

    and-int v15, v8, v0

    or-int/2addr v9, v15

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x11b

    add-int/2addr v9, v11

    not-int v0, v0

    or-int/2addr v0, v8

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    and-int v4, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    and-int v8, v4, v0

    not-int v8, v8

    or-int/2addr v0, v4

    and-int/2addr v0, v8

    ushr-int/lit8 v4, v0, 0x11

    and-int v8, v0, v4

    not-int v8, v8

    or-int/2addr v0, v4

    and-int/2addr v0, v8

    shl-int/lit8 v4, v0, 0x5

    not-int v8, v4

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    aget-object v4, v3, v14

    check-cast v4, [I

    aput v0, v4, v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_1
    move/from16 v20, v3

    const/16 v16, -0x1f

    const/16 v17, -0x4

    const/16 v18, 0x1e

    const/16 v19, 0x3

    :catch_2
    :goto_2
    and-int/lit8 v0, v1, -0x3

    not-int v3, v1

    and-int/lit8 v4, v3, 0x2

    or-int/2addr v0, v4

    new-array v4, v12, [Ljava/lang/Object;

    new-array v8, v10, [I

    aput-object v8, v4, v14

    new-array v9, v10, [I

    aput-object v9, v4, v10

    new-array v11, v10, [I

    aput-object v11, v4, v19

    check-cast v9, [I

    aput v1, v9, v14

    check-cast v11, [I

    aput v0, v11, v14

    aput-object v13, v4, v20

    const v0, 0x37383f6a

    or-int/2addr v0, v3

    not-int v0, v0

    const v9, 0x83c080

    or-int/2addr v9, v0

    mul-int/lit16 v9, v9, -0x2c8

    const v11, 0x2920c5c2

    add-int/2addr v9, v11

    const v11, -0x83c081

    or-int/2addr v3, v11

    not-int v3, v3

    const v11, 0x37bbffea

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, -0x2c8

    add-int/2addr v3, v9

    const/16 v9, 0x2c8

    const v11, -0x23bbe7e9

    or-int/2addr v0, v11

    invoke-static {v0, v9, v3, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    and-int v9, v0, v3

    not-int v9, v9

    or-int/2addr v0, v3

    and-int/2addr v0, v9

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    and-int v9, v0, v3

    not-int v9, v9

    or-int/2addr v0, v3

    and-int/2addr v0, v9

    check-cast v8, [I

    aput v0, v8, v14

    move-object v3, v4

    :goto_3
    aget-object v0, v3, v19

    check-cast v0, [I

    aget v0, v0, v14

    if-eq v1, v0, :cond_3

    return-object v3

    :cond_3
    const v0, 0x63d9c1a3

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x64c

    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int/lit8 v23, v4, 0x29

    int-to-byte v4, v14

    int-to-byte v8, v4

    int-to-byte v9, v8

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v11}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->b(IIS[Ljava/lang/Object;)V

    aget-object v4, v11, v14

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/Class;

    const v24, 0x260873a8

    const/16 v25, 0x0

    move/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const v0, 0x1e18214d

    int-to-long v8, v0

    const/16 v0, -0x295

    move v11, v5

    int-to-long v5, v0

    mul-long v21, v5, v8

    mul-long/2addr v5, v3

    add-long v5, v5, v21

    const/16 v0, 0x52c

    move/from16 v21, v7

    move-wide/from16 v22, v8

    int-to-long v7, v0

    move-object v9, v13

    move/from16 v24, v14

    int-to-long v13, v1

    move-object/from16 v25, v9

    const/4 v9, -0x1

    move v0, v11

    int-to-long v11, v9

    xor-long v27, v13, v11

    xor-long v29, v22, v11

    xor-long v31, v3, v11

    or-long v33, v29, v31

    xor-long v33, v33, v11

    or-long v27, v27, v33

    mul-long v7, v7, v27

    add-long/2addr v7, v5

    const/16 v5, -0x52c

    int-to-long v5, v5

    or-long v27, v22, v13

    xor-long v27, v27, v11

    or-long/2addr v13, v3

    xor-long/2addr v13, v11

    or-long v13, v27, v13

    mul-long/2addr v5, v13

    add-long/2addr v5, v7

    const/16 v7, 0x296

    int-to-long v7, v7

    or-long v3, v29, v3

    xor-long/2addr v3, v11

    or-long v13, v31, v22

    xor-long/2addr v11, v13

    or-long/2addr v3, v11

    mul-long/2addr v7, v3

    add-long/2addr v7, v5

    const v3, 0x27da9f7d

    int-to-long v3, v3

    add-long/2addr v7, v3

    const/16 v3, 0x20

    shr-long v3, v7, v3

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x5a409805

    or-int v6, v5, v4

    not-int v6, v6

    not-int v11, v4

    const v12, 0x7ed6ff5d

    or-int/2addr v12, v11

    not-int v12, v12

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x398

    const v12, 0x79867aba

    add-int/2addr v6, v12

    const v12, -0x7a40bd05

    or-int/2addr v12, v11

    not-int v12, v12

    const v13, 0x5a409804

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x398

    add-int/2addr v12, v6

    or-int/2addr v5, v11

    not-int v5, v5

    const v6, -0x20002501

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, 0x7ed6ff5d

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x398

    add-int/2addr v4, v12

    and-int/2addr v3, v4

    long-to-int v4, v7

    const v5, 0x7aeeeb7a

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x273

    const v6, -0x25da277c

    add-int/2addr v5, v6

    const v6, -0x1ae26b69

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, -0x708cc113

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x273

    add-int/2addr v6, v5

    not-int v5, v1

    const v8, 0x1ae26b68

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x273

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-ne v3, v10, :cond_5

    xor-int/2addr v0, v1

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v4, v24

    new-array v3, v10, [I

    aput-object v3, v4, v10

    new-array v6, v10, [I

    aput-object v6, v4, v19

    check-cast v3, [I

    aput v1, v3, v24

    check-cast v6, [I

    aput v0, v6, v24

    aput-object v25, v4, v20

    const v0, -0x3d87e4f8

    or-int/2addr v0, v5

    not-int v0, v0

    const v3, 0x1d044053

    or-int/2addr v0, v3

    const v3, 0x3defe6ff

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0xfc

    const v6, -0x14dc86fa

    add-int/2addr v0, v6

    const v6, -0x2083a4a5

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xfc

    add-int/2addr v3, v0

    or-int/lit8 v0, v3, 0x10

    shl-int/2addr v0, v10

    xor-int/lit8 v3, v3, 0x10

    sub-int/2addr v0, v3

    invoke-static {}, Lcom/callsign/sdk/internal/setTransactionType;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v6, v0, 0x2f6

    mul-int/lit16 v7, v2, -0x2f4

    add-int/2addr v7, v6

    not-int v6, v3

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, -0x2f5

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v10

    not-int v6, v2

    or-int/2addr v6, v0

    xor-int v8, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x5ea

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v7, v6

    shl-int/2addr v8, v10

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v0

    not-int v7, v2

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v11, v3

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v11, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v11

    xor-int v7, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v7

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v3, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2f5

    and-int v3, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v6, v0

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    ushr-int/lit8 v3, v0, 0x11

    not-int v6, v3

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    shl-int/lit8 v3, v0, 0x5

    and-int v6, v0, v3

    not-int v6, v6

    or-int/2addr v0, v3

    and-int/2addr v0, v6

    aget-object v3, v4, v24

    check-cast v3, [I

    aput v0, v3, v24

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v4, v24

    new-array v0, v10, [I

    aput-object v0, v4, v10

    new-array v3, v10, [I

    aput-object v3, v4, v19

    check-cast v0, [I

    aput v1, v0, v24

    check-cast v3, [I

    aput v1, v3, v24

    aput-object v25, v4, v20

    const v0, -0x39f6d7a5

    or-int v3, v0, v1

    not-int v3, v3

    const v6, 0x19029000

    or-int/2addr v3, v6

    const v6, 0x20fd4fae

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x2f2

    const v6, -0x16196622

    add-int/2addr v3, v6

    const v6, -0x19029001

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x39ffdfae

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x2f2

    add-int/2addr v6, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v6, v0, -0x53f

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x1

    not-int v7, v3

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, 0x2a0

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v3

    xor-int v7, v9, v6

    or-int/2addr v7, v6

    not-int v7, v7

    xor-int v11, v0, v3

    and-int/2addr v3, v0

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int v11, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, -0x2a0

    xor-int v7, v8, v3

    and-int/2addr v3, v8

    shl-int/2addr v3, v10

    add-int/2addr v7, v3

    not-int v0, v0

    or-int v3, v0, v6

    not-int v3, v3

    not-int v0, v0

    xor-int v6, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x2a0

    or-int v3, v7, v0

    shl-int/2addr v3, v10

    xor-int/2addr v0, v7

    sub-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    sub-int/2addr v0, v10

    shl-int/lit8 v3, v0, 0xd

    not-int v6, v3

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    not-int v6, v3

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    aget-object v3, v4, v24

    check-cast v3, [I

    aput v0, v3, v24

    :goto_4
    aget-object v0, v4, v19

    check-cast v0, [I

    aget v0, v0, v24

    if-eq v1, v0, :cond_6

    return-object v4

    :cond_6
    :try_start_6
    new-instance v0, Ljava/io/File;

    const/16 v3, 0x14

    new-array v3, v3, [I

    fill-array-data v3, :array_4

    move/from16 v4, v24

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v4, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$1$4;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v4, -0x2cc

    const v8, -0x6500e038

    sub-int/2addr v7, v8

    not-int v8, v4

    const v11, -0xffffd8

    xor-int v12, v8, v11

    and-int v13, v8, v11

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x59a

    or-int v13, v7, v12

    shl-int/2addr v13, v10

    xor-int/2addr v7, v12

    sub-int/2addr v13, v7

    not-int v7, v6

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v4, v11

    and-int v14, v4, v11

    or-int/2addr v12, v14

    not-int v14, v12

    or-int/2addr v7, v14

    not-int v4, v4

    const v14, 0xffffd7

    xor-int v22, v4, v14

    and-int/2addr v4, v14

    or-int v4, v22, v4

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v14, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, 0x2cd

    add-int/2addr v4, v13

    const v7, 0xffffd7

    xor-int v13, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    not-int v8, v6

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    not-int v7, v7

    not-int v8, v12

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    xor-int v8, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x2cd

    not-int v6, v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v10

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    const/16 v24, 0x0

    aget-object v3, v6, v24

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v6, -0x340cab

    const v7, 0x44dab63c

    filled-new-array {v7, v6}, [I

    move-result-object v6

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayValue()I

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    mul-int/lit16 v11, v7, -0x2d1

    and-int/lit16 v12, v11, -0x873

    or-int/lit16 v11, v11, -0x873

    add-int/2addr v12, v11

    not-int v11, v8

    not-int v13, v7

    xor-int/lit8 v14, v13, -0x4

    and-int/lit8 v22, v13, -0x4

    or-int v14, v14, v22

    not-int v14, v14

    xor-int v22, v11, v14

    and-int/2addr v11, v14

    or-int v11, v22, v11

    xor-int/lit8 v14, v7, 0x3

    and-int/lit8 v22, v7, 0x3

    or-int v14, v14, v22

    move/from16 v22, v9

    not-int v9, v14

    xor-int v23, v11, v9

    and-int/2addr v9, v11

    or-int v9, v23, v9

    mul-int/lit16 v9, v9, 0x5a4

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v14

    xor-int v12, v7, v8

    and-int v14, v7, v8

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v9, v12

    xor-int/lit8 v12, v8, 0x3

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x5a4

    or-int v9, v11, v8

    shl-int/2addr v9, v10

    xor-int/2addr v8, v11

    sub-int/2addr v9, v8

    xor-int/lit8 v8, v13, 0x3

    and-int/lit8 v11, v13, 0x3

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v17, v7

    and-int v7, v17, v7

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x2d2

    or-int v8, v9, v7

    shl-int/2addr v8, v10

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    :try_start_8
    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    const/16 v24, 0x0

    aget-object v6, v7, v24

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v6, :cond_7

    :try_start_9
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    move-object v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move/from16 v22, v9

    :goto_5
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_8
    move/from16 v22, v9

    sget v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9

    :catch_3
    :goto_6
    move-object/from16 v3, v25

    goto :goto_7

    :cond_9
    :try_start_a
    throw v25
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :catch_4
    move/from16 v22, v9

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    :try_start_b
    new-instance v0, Ljava/io/File;

    move/from16 v6, v21

    new-array v7, v6, [I

    fill-array-data v7, :array_5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v4

    mul-int/lit16 v8, v6, -0x793

    add-int/lit16 v8, v8, 0x71ca

    xor-int v9, v16, v6

    and-int v11, v16, v6

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v1

    xor-int/lit8 v12, v11, 0x1e

    and-int/lit8 v11, v11, 0x1e

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3ca

    or-int v11, v8, v9

    shl-int/2addr v11, v10

    xor-int/2addr v8, v9

    sub-int/2addr v11, v8

    not-int v6, v6

    xor-int/lit8 v8, v6, 0x1e

    and-int/lit8 v9, v6, 0x1e

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x794

    not-int v8, v8

    sub-int/2addr v11, v8

    sub-int/2addr v11, v10

    xor-int/lit8 v8, v6, -0x1f

    and-int/lit8 v6, v6, -0x1f

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/lit8 v8, v5, 0x1e

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3ca

    add-int/2addr v6, v11

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    const/16 v24, 0x0

    aget-object v6, v8, v24

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    if-nez v6, :cond_a

    sget v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    xor-int/lit8 v6, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    shl-int/2addr v0, v10

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    :catch_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    :try_start_c
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v8, -0x51d000b1

    const v9, 0x16531e47

    filled-new-array {v9, v8}, [I

    move-result-object v8

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x1

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v11, v9}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    aget-object v8, v9, v24

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_8

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :goto_8
    if-eqz v0, :cond_e

    :try_start_f
    new-instance v0, Ljava/io/File;

    const/16 v6, 0x12

    new-array v6, v6, [I

    fill-array-data v6, :array_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v21, 0x10

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x23

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    const/16 v24, 0x0

    aget-object v6, v8, v24

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    if-nez v6, :cond_b

    sget v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    or-int/lit8 v4, v0, 0x21

    shl-int/2addr v4, v10

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    :catch_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    :try_start_10
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v8, -0x51d000b1

    const v9, 0x16531e47

    filled-new-array {v9, v8}, [I

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v4, v11, v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v11, v4, -0x3c3

    or-int/lit16 v12, v11, -0x3c4

    shl-int/2addr v12, v10

    xor-int/lit16 v11, v11, -0x3c4

    sub-int/2addr v12, v11

    xor-int/lit16 v11, v12, 0x3c5

    and-int/lit16 v12, v12, 0x3c5

    shl-int/2addr v12, v10

    add-int/2addr v11, v12

    not-int v12, v4

    const/4 v13, -0x2

    xor-int v14, v13, v9

    and-int v16, v13, v9

    or-int v14, v14, v16

    not-int v14, v14

    xor-int v16, v12, v14

    and-int/2addr v12, v14

    or-int v12, v16, v12

    mul-int/lit16 v12, v12, -0x3c4

    or-int v14, v11, v12

    shl-int/2addr v14, v10

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    not-int v9, v9

    const/4 v11, -0x2

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v11, v13, v4

    and-int/2addr v4, v13

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v11, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x3c4

    add-int/2addr v4, v14

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v4, v9}, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->a([II[Ljava/lang/Object;)V

    const/16 v24, 0x0

    aget-object v4, v9, v24

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_4
    move-exception v0

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :goto_9
    if-eqz v0, :cond_e

    sget v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    and-int/lit8 v4, v0, 0x1

    or-int/2addr v0, v10

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_c

    move/from16 v8, v18

    goto :goto_a

    :cond_c
    const/4 v8, 0x6

    :goto_a
    const/4 v0, 0x6

    if-ne v8, v0, :cond_10

    if-eqz v3, :cond_d

    const/16 v0, 0x8

    :goto_b
    const/16 v15, 0x8

    goto :goto_c

    :cond_d
    const/16 v0, 0x18

    goto :goto_b

    :goto_c
    if-eq v0, v15, :cond_f

    :cond_e
    const/4 v3, 0x4

    goto/16 :goto_d

    :cond_f
    xor-int/lit8 v0, v1, 0x14

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-array v6, v10, [I

    const/16 v24, 0x0

    aput-object v6, v4, v24

    new-array v6, v10, [I

    aput-object v6, v4, v10

    new-array v7, v10, [I

    aput-object v7, v4, v19

    check-cast v6, [I

    aput v1, v6, v24

    check-cast v7, [I

    aput v0, v7, v24

    aput-object v3, v4, v20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v0, v0

    const v3, -0x482021

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x30f

    const v6, 0x46dd7f3c

    add-int/2addr v3, v6

    const v6, 0x5aa705dd

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x4d2176

    or-int/2addr v0, v6

    const/16 v6, 0x30f

    const/16 v7, -0x10

    invoke-static {v0, v6, v3, v7}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    mul-int/lit16 v3, v0, -0x177

    mul-int/lit16 v6, v2, -0x177

    add-int/2addr v6, v3

    not-int v3, v0

    not-int v7, v2

    xor-int v8, v3, v7

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v1, v7

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    or-int v8, v0, v2

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x178

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v10

    add-int/2addr v8, v6

    xor-int v6, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x178

    not-int v0, v0

    sub-int/2addr v8, v0

    sub-int/2addr v8, v10

    xor-int v0, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x178

    or-int v1, v8, v0

    shl-int/2addr v1, v10

    xor-int/2addr v0, v8

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v24, 0x0

    aget-object v1, v4, v24

    check-cast v1, [I

    aput v0, v1, v24

    sget v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    xor-int/lit8 v1, v0, 0x6d

    and-int/lit8 v0, v0, 0x6d

    shl-int/2addr v0, v10

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    return-object v4

    :cond_10
    throw v25

    :goto_d
    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    const/16 v24, 0x0

    aput-object v3, v0, v24

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput v1, v3, v24

    check-cast v4, [I

    aput v1, v4, v24

    aput-object v25, v0, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0xd2502b

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x39f3fdfe

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3dc

    const v6, 0x7c4f892e

    add-int/2addr v5, v6

    const v6, -0x21d2797f

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x21002954

    or-int/2addr v3, v6

    const v6, 0x39f3fdfe

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3dc

    add-int/2addr v3, v5

    mul-int/lit8 v4, v3, -0x45

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    xor-int v4, v3, v1

    and-int v6, v3, v1

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x8c

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    xor-int v4, v3, v1

    and-int v5, v3, v1

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v10

    add-int/2addr v5, v4

    xor-int v4, v22, v3

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v3, v3

    not-int v3, v3

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x46

    and-int v3, v5, v1

    or-int/2addr v1, v5

    add-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v10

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

    const/16 v24, 0x0

    aget-object v2, v0, v24

    check-cast v2, [I

    aput v1, v2, v24

    sget v1, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->getDisplayName:I

    and-int/lit8 v2, v1, 0x3

    or-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->AuthenticatorChallengeData:I

    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0

    nop

    :array_0
    .array-data 4
        0x304680d0
        0x212d6c34
        0x600d8b0
        0x144b79d7
        0x2b990987
        0x5db2b8af
        -0x33094eb8    # -1.2933792E8f
        -0x5773acc0
        -0x2e027f79
        0x73e24efe
    .end array-data

    :array_1
    .array-data 4
        0x36af7c5e
        -0x4d66b802
        -0x43caf766
        0x302a97fd
        -0x239760f6
        -0x591427ea
        0x600d8b0
        0x144b79d7
        -0x2cea1bea
        -0x20d824ee
    .end array-data

    :array_2
    .array-data 4
        -0x683e6153
        0x5408860
        0x7418f8a4
        0x487421e
        0x582212ee
        -0x40f391ae
        0x15fa6809
        0x7dd8e075
    .end array-data

    :array_3
    .array-data 4
        -0x683e6153
        0x5408860
        0x7418f8a4
        0x487421e
        0x582212ee
        -0x40f391ae
        0x15fa6809
        0x7dd8e075
    .end array-data

    :array_4
    .array-data 4
        0x7d923138
        -0x45b871d8
        -0x25dcdfe3
        -0x66973850
        0x7d089e34
        0x351d4138
        0x3a60bf23
        0x22dd69f6
        0x75631068
        -0x1ee94894
        -0x68a1a6be
        -0x457b879d
        0x7949ed6a
        -0x4cfe0ec
        0x2ebcdd82
        -0x26ffc59b
        -0x21ad7fd9
        0x2d33c6c3
        0x2dbe252
        -0x2adbfdf
    .end array-data

    :array_5
    .array-data 4
        -0x581c23d7
        -0x4e9069b3
        0x5993227
        -0x5349c620
        -0x61a5b2d9
        0x2fdb5b0
        -0x7aa0fdab
        0x43bde107
        -0x3268e78c
        -0x71628c7a
        0x41dd3a26
        -0x33df56eb    # -4.211618E7f
        0x70bdadd1
        -0x66fc4864
        0x13a0df51
        -0x5a45b458
    .end array-data

    :array_6
    .array-data 4
        0x7d923138
        -0x45b871d8
        -0x25dcdfe3
        -0x66973850
        0x7d089e34
        0x351d4138
        0x3a60bf23
        0x22dd69f6
        0x75631068
        -0x1ee94894
        -0x68a1a6be
        -0x457b879d
        0x75631068
        -0x1ee94894
        -0x68a1a6be
        -0x457b879d
        -0x562f55dd
        -0x6977a89f
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$a:[B

    const/16 v0, 0xea

    sput v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1at
        -0x71t
        0x3bt
        0x75t
        -0x6t
        0x5t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$c:[B

    const/16 v0, 0x66

    sput v0, Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x2ct
        -0x66t
        0x53t
    .end array-data
.end method

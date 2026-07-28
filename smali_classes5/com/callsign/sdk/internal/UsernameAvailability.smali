.class public Lcom/callsign/sdk/internal/UsernameAvailability;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:[I

.field private static getDisplayName:I


# instance fields
.field private final getDisplayValue:Landroidx/lifecycle/MutableLiveData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation
.end field

.field private getId:Ljava/lang/StringBuilder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/UsernameAvailability;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/UsernameAvailability;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/UsernameAvailability;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getAuthenticatorChallengeData:[I

    return-void

    :array_0
    .array-data 4
        0x4ba3200b    # 2.1381142E7f
        0x7dad37db
        0x635858b
        0x1274a8f8
        0x1e08be9
        -0x4bce337e
        0x1763421c
        -0x263c1760
        -0x53319afb
        -0x16257c1a
        0x3a4ad398
        0x28721e03
        0x4457b6fa
        0x65059efd
        -0x1e799143
        -0xf92281
        0x315fc6dc
        0x27532763
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayValue:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/UsernameAvailability;->getAuthenticatorChallengeData:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v14, 0x1

    if-eqz v6, :cond_2

    array-length v15, v6

    const v16, -0x20817493

    new-array v7, v15, [I

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    :goto_0
    if-ge v9, v15, :cond_1

    aget v10, v6, v9

    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    move/from16 v21, v5

    cmp-long v5, v19, v17

    add-int/lit16 v5, v5, 0xdfe

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v19

    shr-int/lit8 v2, v19, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v19

    shr-int/lit8 v19, v19, 0x18

    add-int/lit8 v24, v19, 0x2b

    move/from16 v29, v12

    int-to-byte v12, v14

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/UsernameAvailability;->$$e(SBB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x6550c69a

    const/16 v26, 0x0

    move/from16 v23, v2

    move/from16 v22, v5

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v21, v5

    move/from16 v29, v12

    :goto_1
    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v7, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v21

    move/from16 v12, v29

    const/4 v2, 0x4

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_2
    move/from16 v21, v5

    move/from16 v29, v12

    goto :goto_3

    :cond_2
    const v16, -0x20817493

    const-wide/16 v17, 0x0

    goto :goto_2

    :goto_3
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/UsernameAvailability;->getAuthenticatorChallengeData:[I

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    array-length v9, v6

    new-array v10, v9, [I

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v9, :cond_4

    aget v13, v6, v12

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v14

    int-to-byte v14, v14

    add-int/lit16 v14, v14, 0xe00

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v19

    cmpl-float v19, v19, v7

    rsub-int/lit8 v24, v19, 0x2b

    const/4 v7, 0x1

    int-to-byte v11, v7

    add-int/lit8 v7, v11, -0x1

    int-to-byte v7, v7

    move-object/from16 v32, v3

    int-to-byte v3, v7

    invoke-static {v11, v7, v3}, Lcom/callsign/sdk/internal/UsernameAvailability;->$$e(SBB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x6550c69a

    const/16 v26, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_3
    move-object/from16 v32, v3

    :goto_5
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v10, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v32

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object v6, v10

    :cond_5
    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_6
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v2, v6, :cond_a

    aget v6, v0, v2

    shr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    aput-char v7, v32, v3

    int-to-char v3, v6

    const/16 v31, 0x1

    aput-char v3, v32, v31

    add-int/lit8 v6, v2, 0x1

    aget v6, v0, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v32, v21

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v9, 0x3

    aput-char v2, v32, v9

    shl-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v3

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v6, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    sget v2, Lcom/callsign/sdk/internal/UsernameAvailability;->$10:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/UsernameAvailability;->$11:I

    const/4 v2, 0x0

    :goto_7
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v29

    if-ge v2, v6, :cond_7

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v7, v5, v2

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v7, 0x4

    :try_start_2
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v1, v10, v9

    aput-object v1, v10, v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v31, 0x1

    aput-object v6, v10, v31

    const/16 v30, 0x0

    aput-object v1, v10, v30

    const v6, 0x23927e36

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v12, 0xcf6a

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v17

    rsub-int/lit8 v24, v12, 0x2d

    const/4 v12, 0x0

    int-to-byte v13, v12

    int-to-byte v12, v13

    int-to-byte v14, v12

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/UsernameAvailability;->$$e(SBB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x6643cc3d

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    const/16 v29, 0x10

    goto :goto_7

    :cond_7
    const/4 v7, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v29, 0x10

    aget v10, v5, v29

    xor-int/2addr v2, v10

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v10, 0x11

    aget v10, v5, v10

    xor-int/2addr v6, v10

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v10, v6, 0x10

    int-to-char v10, v10

    const/16 v30, 0x0

    aput-char v10, v32, v30

    int-to-char v6, v6

    const/16 v31, 0x1

    aput-char v6, v32, v31

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v32, v21

    int-to-char v2, v2

    aput-char v2, v32, v9

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v30, 0x0

    aget-char v10, v32, v30

    aput-char v10, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-char v10, v32, v31

    aput-char v10, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v10, v32, v21

    aput-char v10, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    aget-char v6, v32, v9

    aput-char v6, v4, v2

    move/from16 v2, v21

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v31, 0x1

    aput-object v1, v6, v31

    const/16 v30, 0x0

    aput-object v1, v6, v30

    const v2, 0x145b8cb0

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v2, v9, v17

    add-int/lit16 v9, v2, 0xbbc

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v2

    add-int/lit16 v10, v10, 0x39c9

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v29, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v11, v11, 0x28

    const/4 v12, 0x2

    int-to-byte v13, v12

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/UsernameAvailability;->$$e(SBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v15

    move/from16 v21, v12

    const v12, 0x518a3ebb

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v2

    move-object v2, v3

    goto :goto_8

    :cond_8
    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v29, 0x10

    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v2, Lcom/callsign/sdk/internal/UsernameAvailability;->$11:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/UsernameAvailability;->$10:I

    const/4 v3, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v3

    return-void
.end method

.method private static b(BSI[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x63

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0x3

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x6

    goto :goto_0
.end method

.method private static getAuthenticatorChallengeData(Lokhttp3/Request;)Ljava/lang/String;
    .locals 2
    .param p0    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "NA"

    :goto_0
    invoke-virtual {v0}, Lokio/Buffer;->close()V

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    return-object p0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lokio/Buffer;->close()V

    return-object p0

    :goto_2
    invoke-virtual {v0}, Lokio/Buffer;->close()V

    throw p0
.end method

.method private static getDisplayName(Lokhttp3/ResponseBody;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const-string v0, "NA"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v1}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    sget p0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    return-object v0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static getDisplayValue(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    sget v2, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sget v2, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :try_start_2
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static getId(II)[Ljava/lang/Object;
    .locals 34

    move/from16 v1, p0

    move/from16 v2, p1

    const/16 v0, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x10

    sget v8, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v8, v8, 0x3f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    const/4 v10, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_0
    new-array v14, v0, [I

    fill-array-data v14, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    shr-int/2addr v15, v7

    neg-int v15, v15

    const/16 v16, -0x11

    :try_start_1
    invoke-static {}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v17, 0x3

    mul-int/lit16 v11, v15, 0x33d

    const/16 v18, 0x12

    or-int/lit16 v4, v11, 0x3d87

    shl-int/2addr v4, v6

    xor-int/lit16 v11, v11, 0x3d87

    sub-int/2addr v4, v11

    not-int v11, v15

    xor-int/lit8 v19, v11, -0x14

    and-int/lit8 v11, v11, -0x14

    or-int v11, v19, v11

    not-int v11, v11

    move/from16 v19, v7

    not-int v7, v9

    xor-int v20, v7, v15

    and-int/2addr v7, v15

    or-int v7, v20, v7

    xor-int/lit8 v20, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    or-int v7, v20, v7

    not-int v7, v7

    xor-int v20, v11, v7

    and-int/2addr v7, v11

    or-int v7, v20, v7

    mul-int/lit16 v7, v7, -0x33c

    add-int/2addr v7, v4

    xor-int/lit8 v4, v15, 0x13

    and-int/lit8 v11, v15, 0x13

    or-int/2addr v4, v11

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x33c

    xor-int v9, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v6

    add-int/2addr v9, v4

    or-int/lit8 v4, v15, 0x13

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x33c

    and-int v7, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v7, v4

    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v14, v7, v4}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v4, v4, v12

    check-cast v4, Ljava/lang/String;

    new-array v7, v0, [I

    fill-array-data v7, :array_1

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    mul-int/lit16 v14, v9, -0xb7

    xor-int/lit16 v15, v14, 0xd02

    and-int/lit16 v14, v14, 0xd02

    shl-int/2addr v14, v6

    add-int/2addr v15, v14

    not-int v14, v9

    move/from16 v20, v0

    or-int/lit8 v0, v14, 0x12

    not-int v0, v0

    not-int v3, v11

    xor-int/lit8 v22, v3, 0x12

    and-int/lit8 v23, v3, 0x12

    const/16 v24, 0x0

    or-int v8, v22, v23

    not-int v8, v8

    xor-int v22, v0, v8

    and-int/2addr v0, v8

    or-int v0, v22, v0

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v15

    const/16 v8, -0x13

    xor-int v15, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v15

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0xb8

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v0, v8

    and-int/2addr v0, v8

    shl-int/2addr v0, v6

    add-int/2addr v9, v0

    xor-int v0, v14, v3

    and-int/2addr v3, v14

    or-int/2addr v0, v3

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xb8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v9, v0

    sub-int/2addr v9, v6

    :try_start_3
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v7, v9, v0}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    move v3, v12

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v4, v0, v3

    const/16 v7, 0x8

    new-array v7, v7, [I

    fill-array-data v7, :array_2

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v24

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x10

    and-int/lit8 v8, v8, 0x10

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v9, v8}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v7, v8, v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Class;

    invoke-virtual {v7, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v4, :cond_0

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    xor-int/lit8 v0, v1, 0x1

    :try_start_4
    new-array v3, v10, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v12

    new-array v4, v6, [I

    aput-object v4, v3, v6

    new-array v7, v6, [I

    aput-object v7, v3, v17

    check-cast v4, [I

    aput v1, v4, v12

    check-cast v7, [I

    aput v0, v7, v12

    aput-object v13, v3, v5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    not-int v4, v0

    const v7, -0x1d56a976

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x3ddffdfd

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x33f

    const v8, -0x6af75646

    add-int/2addr v7, v8

    const v8, -0x428021

    or-int/2addr v8, v0

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x67e

    add-int/2addr v8, v7

    const v7, -0x3d9d7dde

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x3d9d7ddd

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v4, v7

    const v7, 0x1d56a975

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x33f

    add-int/2addr v0, v8

    mul-int/lit8 v4, v0, -0x44

    neg-int v4, v4

    neg-int v4, v4

    const/16 v7, 0x460

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    not-int v4, v0

    xor-int v7, v16, v4

    and-int v4, v16, v4

    or-int/2addr v4, v7

    xor-int v7, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int/lit8 v7, v0, 0x10

    and-int/lit8 v9, v0, 0x10

    or-int/2addr v7, v9

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x45

    add-int/2addr v4, v8

    xor-int v7, v16, v0

    and-int v8, v16, v0

    or-int/2addr v7, v8

    not-int v7, v7

    or-int v8, v16, v1

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    or-int v8, v0, v1

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, -0x45

    and-int v8, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    not-int v0, v0

    or-int/lit8 v0, v0, 0x10

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x45

    or-int v4, v8, v0

    shl-int/2addr v4, v6

    xor-int/2addr v0, v8

    sub-int/2addr v4, v0

    not-int v0, v4

    sub-int v0, v2, v0

    sub-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    shl-int/lit8 v4, v0, 0x5

    and-int v7, v0, v4

    not-int v7, v7

    or-int/2addr v0, v4

    and-int/2addr v0, v7

    aget-object v4, v3, v12

    check-cast v4, [I

    aput v0, v4, v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    and-int/lit8 v4, v0, 0x1b

    or-int/lit8 v0, v0, 0x1b

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    goto/16 :goto_4

    :cond_0
    add-int/2addr v3, v6

    sget v4, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x47

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    goto/16 :goto_0

    :cond_1
    :try_start_5
    new-array v3, v10, [Ljava/lang/Object;

    new-array v0, v6, [I

    aput-object v0, v3, v12

    new-array v4, v6, [I

    aput-object v4, v3, v6

    new-array v7, v6, [I

    aput-object v7, v3, v17

    check-cast v4, [I

    aput v1, v4, v12

    check-cast v7, [I

    aput v1, v7, v12

    aput-object v13, v3, v5

    const v4, -0x510b1741

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x178

    const v7, -0x3ba5991e

    add-int/2addr v4, v7

    not-int v7, v1

    const v8, 0x4fe9d49

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x55ff9f4a

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x178

    add-int/2addr v8, v4

    const v4, -0x4fe9d4a

    or-int/2addr v4, v1

    not-int v4, v4

    const v9, 0x55f58a09

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x178

    add-int/2addr v4, v8

    mul-int/lit16 v8, v4, -0x203

    mul-int/lit16 v9, v2, 0x205

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v6

    not-int v9, v2

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    or-int v11, v7, v4

    not-int v11, v11

    xor-int v14, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    or-int v11, v7, v2

    not-int v11, v11

    xor-int v14, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x204

    neg-int v9, v9

    neg-int v9, v9

    or-int v11, v8, v9

    shl-int/2addr v11, v6

    xor-int/2addr v8, v9

    sub-int/2addr v11, v8

    not-int v8, v4

    not-int v9, v2

    xor-int v14, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v9, v14

    or-int/2addr v9, v1

    not-int v9, v9

    not-int v4, v4

    xor-int v14, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v14

    xor-int v14, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v14

    not-int v4, v4

    xor-int v14, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, 0x204

    and-int v9, v11, v4

    or-int/2addr v4, v11

    add-int/2addr v9, v4

    xor-int v4, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v7, v2

    and-int/2addr v7, v2

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x204

    and-int v7, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v7, v4

    shl-int/lit8 v4, v7, 0xd

    xor-int/2addr v4, v7

    ushr-int/lit8 v7, v4, 0x11

    not-int v8, v7

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    shl-int/lit8 v7, v4, 0x5

    and-int v8, v4, v7

    not-int v8, v8

    or-int/2addr v4, v7

    and-int/2addr v4, v8

    check-cast v0, [I

    aput v4, v0, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_4

    :catch_0
    move/from16 v20, v0

    :goto_1
    const/16 v24, 0x0

    goto :goto_3

    :catch_1
    move/from16 v20, v0

    move/from16 v19, v7

    :goto_2
    const/16 v17, 0x3

    const/16 v18, 0x12

    goto :goto_1

    :catch_2
    move/from16 v20, v0

    move/from16 v19, v7

    const/16 v16, -0x11

    goto :goto_2

    :catch_3
    :goto_3
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v3, v1, 0x2

    and-int/2addr v0, v3

    new-array v3, v10, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v12

    new-array v7, v6, [I

    aput-object v7, v3, v6

    new-array v8, v6, [I

    aput-object v8, v3, v17

    check-cast v7, [I

    aput v1, v7, v12

    check-cast v8, [I

    aput v0, v8, v12

    aput-object v13, v3, v5

    not-int v0, v1

    const v7, 0x10de2f57

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x4a01d0a8    # 2126890.0f

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x2c8

    const v9, 0x7e1a2f72

    add-int/2addr v8, v9

    const v9, -0x4a01d0a9

    or-int/2addr v9, v0

    not-int v9, v9

    const v11, 0x5adfffff

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x2c8

    add-int/2addr v9, v8

    const v8, -0x4a15f7fc

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2c8

    add-int/2addr v7, v9

    mul-int/lit16 v8, v7, -0x235

    const/16 v9, 0x2370

    or-int v11, v9, v8

    shl-int/2addr v11, v6

    xor-int/2addr v8, v9

    sub-int/2addr v11, v8

    xor-int v8, v16, v7

    and-int v9, v16, v7

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v16, v1

    and-int v14, v16, v1

    or-int/2addr v9, v14

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x236

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    not-int v8, v7

    xor-int/lit8 v11, v8, 0x10

    and-int/lit8 v8, v8, 0x10

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x236

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    sub-int/2addr v9, v6

    not-int v7, v7

    xor-int v8, v16, v7

    and-int v7, v16, v7

    or-int/2addr v7, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x236

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    mul-int/lit16 v7, v8, -0x1ee

    mul-int/lit16 v9, v2, -0x1ee

    or-int v11, v7, v9

    shl-int/2addr v11, v6

    xor-int/2addr v7, v9

    sub-int/2addr v11, v7

    xor-int v7, v8, v2

    and-int v9, v8, v2

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x1ef

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v6

    add-int/2addr v9, v7

    not-int v7, v1

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1ef

    or-int v11, v9, v7

    shl-int/2addr v11, v6

    xor-int/2addr v7, v9

    sub-int/2addr v11, v7

    not-int v7, v8

    not-int v9, v2

    xor-int v14, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v14

    not-int v7, v7

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x1ef

    add-int/2addr v0, v11

    shl-int/lit8 v7, v0, 0xd

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    ushr-int/lit8 v7, v0, 0x11

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    shl-int/lit8 v7, v0, 0x5

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    check-cast v4, [I

    aput v0, v4, v12

    :goto_4
    aget-object v0, v3, v17

    check-cast v0, [I

    aget v0, v0, v12

    if-eq v1, v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    return-object v3

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    move/from16 v7, v24

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v7

    rsub-int v0, v0, 0x64c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v3

    rsub-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmpl-double v8, v8, v14

    add-int/lit8 v24, v8, 0x29

    int-to-byte v8, v12

    int-to-byte v9, v8

    int-to-byte v11, v9

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v14}, Lcom/callsign/sdk/internal/UsernameAvailability;->b(BSI[Ljava/lang/Object;)V

    aget-object v8, v14, v12

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    new-array v8, v12, [Ljava/lang/Class;

    const v25, 0x260873a8

    const/16 v26, 0x0

    move/from16 v22, v0

    move/from16 v23, v7

    move-object/from16 v28, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const v0, 0x228b0203

    int-to-long v14, v0

    const v0, 0x3dd10a17

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const/16 v9, 0x3d4

    move-wide/from16 v22, v3

    int-to-long v3, v9

    mul-long/2addr v3, v14

    const/16 v9, -0x3d2

    move-object v11, v13

    move-wide/from16 v24, v14

    int-to-long v13, v9

    mul-long/2addr v13, v7

    add-long/2addr v13, v3

    const/16 v3, 0x3d3

    int-to-long v3, v3

    const/4 v9, -0x1

    move-object/from16 v16, v11

    move v15, v12

    int-to-long v11, v9

    xor-long/2addr v7, v11

    move-wide/from16 v26, v11

    int-to-long v10, v0

    xor-long v28, v10, v26

    or-long v30, v7, v28

    xor-long v30, v30, v26

    mul-long v30, v30, v3

    add-long v30, v30, v13

    const/16 v0, -0x3d3

    int-to-long v12, v0

    or-long v32, v24, v10

    mul-long v12, v12, v32

    add-long v12, v12, v30

    or-long/2addr v7, v10

    xor-long v7, v7, v26

    or-long v10, v28, v24

    xor-long v10, v10, v26

    or-long/2addr v7, v10

    mul-long/2addr v3, v7

    add-long/2addr v3, v12

    const v0, 0x2367bec7

    int-to-long v7, v0

    add-long/2addr v3, v7

    const/16 v0, 0x20

    shr-long v7, v3, v0

    long-to-int v0, v7

    not-int v7, v1

    const v8, -0x47bd544

    or-int/2addr v8, v7

    not-int v8, v8

    const v10, 0x4515500

    or-int/2addr v8, v10

    const v10, 0x512e8067

    or-int/2addr v10, v7

    not-int v10, v10

    or-int/2addr v8, v10

    const v10, -0x51040025

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v10, v8

    mul-int/lit16 v10, v10, 0x24e

    const v11, -0x6e1c174e

    add-int/2addr v10, v11

    mul-int/lit16 v8, v8, -0x49c

    add-int/2addr v8, v10

    const v10, -0x512e8068

    or-int/2addr v10, v7

    not-int v10, v10

    const v11, 0x47bd543

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x24e

    add-int/2addr v10, v8

    and-int/2addr v0, v10

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v4, v10

    const v8, -0x19fc1373

    or-int v10, v8, v4

    not-int v10, v10

    const v11, 0x6fa6691c

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x3c4

    const v11, -0xdcd4ef3

    add-int/2addr v10, v11

    not-int v4, v4

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x9a40110

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x3c4

    add-int/2addr v4, v10

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-ne v0, v6, :cond_4

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    and-int/lit8 v3, v0, 0x5d

    or-int/lit8 v0, v0, 0x5d

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v3, v7, 0xa

    or-int/2addr v0, v3

    const/4 v9, 0x4

    new-array v3, v9, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v15

    new-array v4, v6, [I

    aput-object v4, v3, v6

    new-array v8, v6, [I

    aput-object v8, v3, v17

    check-cast v4, [I

    aput v1, v4, v15

    check-cast v8, [I

    aput v0, v8, v15

    aput-object v16, v3, v5

    const v0, -0x2b0caf68

    or-int v4, v0, v1

    not-int v4, v4

    const v8, 0x2b042763

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x150

    const v8, -0x5545a67e

    add-int/2addr v4, v8

    const v8, 0x2fe777eb

    or-int v10, v1, v8

    not-int v10, v10

    const v11, -0x2feffff0    # -9.663693E9f

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0xa8

    add-int/2addr v10, v4

    or-int v4, v7, v8

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xa8

    add-int/2addr v0, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getQrCodeContent;->getAuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v8, v0, 0x132

    neg-int v8, v8

    neg-int v8, v8

    const/16 v10, 0x1582

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v6

    add-int/2addr v11, v8

    xor-int/lit8 v8, v0, 0x10

    and-int/lit8 v10, v0, 0x10

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/lit8 v10, v4, 0x10

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x131

    neg-int v8, v8

    neg-int v8, v8

    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    not-int v0, v0

    not-int v4, v4

    or-int/lit8 v4, v4, 0x10

    not-int v4, v4

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x131

    add-int/2addr v0, v10

    or-int v4, v2, v0

    shl-int/2addr v4, v6

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v8, v0

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    ushr-int/lit8 v4, v0, 0x11

    not-int v8, v4

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    shl-int/lit8 v4, v0, 0x5

    and-int v8, v0, v4

    not-int v8, v8

    or-int/2addr v0, v4

    and-int/2addr v0, v8

    aget-object v4, v3, v15

    check-cast v4, [I

    aput v0, v4, v15

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v0, 0x5b

    and-int/lit8 v0, v0, 0x5b

    shl-int/2addr v0, v6

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    goto :goto_5

    :cond_4
    const/4 v9, 0x4

    new-array v3, v9, [Ljava/lang/Object;

    new-array v0, v6, [I

    aput-object v0, v3, v15

    new-array v0, v6, [I

    aput-object v0, v3, v6

    new-array v4, v6, [I

    aput-object v4, v3, v17

    check-cast v0, [I

    aput v1, v0, v15

    check-cast v4, [I

    aput v1, v4, v15

    aput-object v16, v3, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v0, v10

    not-int v4, v0

    const v8, 0x5abfe5ff

    or-int/2addr v8, v4

    mul-int/lit16 v8, v8, -0x171

    const v10, 0x74e0d484

    add-int/2addr v8, v10

    const v10, -0xbc41d8

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, 0x5a37e57b

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x171

    add-int/2addr v10, v8

    const v8, 0xbc41d7

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, 0x5a03a428

    or-int/2addr v0, v8

    const v8, -0x880085

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x171

    add-int/2addr v0, v10

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v2, v0

    shl-int/2addr v4, v6

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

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

    aget-object v4, v3, v15

    check-cast v4, [I

    aput v0, v4, v15

    :goto_5
    aget-object v0, v3, v17

    check-cast v0, [I

    aget v0, v0, v15

    if-eq v1, v0, :cond_5

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    return-object v3

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/File;

    const/16 v3, 0x14

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v3, v10, v22

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x28

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v8}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v3, v8, v15

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eq v3, v6, :cond_7

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    or-int/lit8 v3, v0, 0x6b

    shl-int/2addr v3, v6

    xor-int/lit8 v0, v0, 0x6b

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    rem-int/2addr v3, v5

    if-nez v3, :cond_6

    const/16 v0, 0x36

    :try_start_8
    div-int/2addr v0, v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :catch_4
    :cond_6
    :goto_6
    move-object/from16 v3, v16

    goto :goto_7

    :cond_7
    :try_start_9
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v8, -0x596b9a3a

    const v10, -0x3e2cfbb0

    filled-new-array {v10, v8}, [I

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v22

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x2

    or-int/2addr v10, v5

    add-int/2addr v11, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v11, v10}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v8, v10, v15

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    xor-int/2addr v8, v6

    if-eq v8, v6, :cond_8

    :try_start_b
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_6

    :cond_8
    sget v8, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v8, v8, 0x65

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    :try_start_c
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    sget v3, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    or-int/lit8 v4, v3, 0x1

    shl-int/2addr v4, v6

    xor-int/2addr v3, v6

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    move-object v3, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :goto_7
    :try_start_e
    new-instance v0, Ljava/io/File;

    move/from16 v4, v19

    new-array v8, v4, [I

    fill-array-data v8, :array_4

    invoke-static {v15}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v10, v4, 0x1e

    or-int/lit8 v4, v4, 0x1e

    add-int/2addr v10, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v4}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v4, v4, v15

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_9

    :catch_5
    move v0, v15

    goto :goto_8

    :cond_9
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v10, -0x504e782f

    const v11, -0x5acbeea3

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    const/16 v19, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x1

    shl-int/2addr v12, v6

    xor-int/2addr v11, v6

    sub-int/2addr v12, v11

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v12, v11}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v10, v11, v15

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    sget v4, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    or-int/lit8 v8, v4, 0x79

    shl-int/2addr v8, v6

    xor-int/lit8 v4, v4, 0x79

    sub-int/2addr v8, v4

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_11
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :goto_8
    if-eqz v0, :cond_10

    :try_start_12
    new-instance v0, Ljava/io/File;

    move/from16 v4, v18

    new-array v4, v4, [I

    fill-array-data v4, :array_5

    const-string v8, ""

    const/16 v10, 0x30

    invoke-static {v8, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    neg-int v8, v8

    mul-int/lit16 v10, v8, -0x24d

    or-int/lit16 v11, v10, 0x50cd

    shl-int/2addr v11, v6

    xor-int/lit16 v10, v10, 0x50cd

    sub-int/2addr v11, v10

    not-int v10, v1

    const/16 v12, -0x24

    xor-int v13, v12, v10

    and-int v14, v12, v10

    or-int/2addr v13, v14

    not-int v13, v13

    const/16 v14, -0x24

    move/from16 v18, v5

    or-int v5, v14, v8

    not-int v5, v5

    xor-int v20, v13, v5

    and-int/2addr v5, v13

    or-int v5, v20, v5

    or-int v13, v10, v8

    not-int v13, v13

    or-int/2addr v5, v13

    not-int v13, v8

    xor-int/lit8 v20, v13, 0x23

    and-int/lit8 v13, v13, 0x23

    or-int v13, v20, v13

    or-int/2addr v13, v1

    not-int v13, v13

    xor-int v20, v5, v13

    and-int/2addr v5, v13

    or-int v5, v20, v5

    mul-int/lit16 v5, v5, 0x24e

    neg-int v5, v5

    neg-int v5, v5

    and-int v13, v11, v5

    or-int/2addr v5, v11

    add-int/2addr v13, v5

    xor-int v5, v14, v7

    and-int v11, v14, v7

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    xor-int v11, v10, v8

    and-int v12, v10, v8

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, -0x49c

    not-int v5, v5

    sub-int/2addr v13, v5

    sub-int/2addr v13, v6

    not-int v5, v8

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int/lit8 v8, v10, 0x23

    and-int/lit8 v10, v10, 0x23

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x24e

    add-int/2addr v5, v13

    :try_start_13
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v4, v8, v15

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :try_start_14
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v8, -0x504e782f

    const v10, -0x5acbeea3

    filled-new-array {v10, v8}, [I

    move-result-object v8

    const-string v10, ""

    const/16 v11, 0x30

    invoke-static {v10, v11, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v10, v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lcom/callsign/sdk/internal/UsernameAvailability;->a([II[Ljava/lang/Object;)V

    aget-object v8, v11, v15

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :catch_6
    :cond_a
    :goto_9
    const/4 v0, 0x0

    goto :goto_a

    :catch_7
    move/from16 v18, v5

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_b

    const/16 v0, 0x59

    goto :goto_b

    :cond_b
    const/16 v0, 0x47

    :goto_b
    const/16 v4, 0x59

    if-eq v0, v4, :cond_c

    const/4 v9, 0x4

    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_c
    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    and-int/lit8 v4, v0, 0x7d

    or-int/lit8 v0, v0, 0x7d

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_f

    if-eqz v3, :cond_d

    const/16 v0, 0x9

    goto :goto_c

    :cond_d
    const/16 v0, 0x5a

    :goto_c
    const/16 v4, 0x5a

    if-eq v0, v4, :cond_e

    const/16 v21, 0x14

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v4, v1, 0x14

    and-int/2addr v0, v4

    const/4 v9, 0x4

    new-array v4, v9, [Ljava/lang/Object;

    new-array v5, v6, [I

    const/4 v15, 0x0

    aput-object v5, v4, v15

    new-array v5, v6, [I

    aput-object v5, v4, v6

    new-array v8, v6, [I

    aput-object v8, v4, v17

    check-cast v5, [I

    aput v1, v5, v15

    check-cast v8, [I

    aput v0, v8, v15

    aput-object v3, v4, v18

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v0, v8

    not-int v3, v0

    const v5, -0x2c36fd6a

    or-int/2addr v5, v3

    not-int v5, v5

    const v8, -0x2ebd29ea

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x361

    const v9, -0x2c68352e

    add-int/2addr v5, v9

    const v9, 0x2c36fd69

    or-int/2addr v0, v9

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v5

    or-int v5, v8, v3

    not-int v5, v5

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v5

    const/16 v5, 0x361

    const/16 v8, 0x10

    invoke-static {v3, v5, v0, v8}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v3, v0, 0x2f3

    mul-int/lit16 v5, v2, -0x2f1

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    shl-int/2addr v3, v6

    add-int/2addr v8, v3

    not-int v3, v0

    or-int v5, v3, v2

    not-int v5, v5

    xor-int v9, v3, v1

    and-int v10, v3, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v5, v9

    xor-int v9, v2, v1

    and-int v10, v2, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x2f2

    neg-int v5, v5

    neg-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v6

    add-int/2addr v9, v5

    xor-int v5, v3, v2

    and-int v8, v3, v2

    or-int/2addr v5, v8

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v7

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x2f2

    or-int v1, v9, v0

    shl-int/2addr v1, v6

    xor-int/2addr v0, v9

    sub-int/2addr v1, v0

    xor-int v0, v3, v7

    and-int v2, v3, v7

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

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

    const/4 v15, 0x0

    aget-object v1, v4, v15

    check-cast v1, [I

    aput v0, v1, v15

    return-object v4

    :cond_e
    const/4 v15, 0x0

    :goto_d
    const/4 v9, 0x4

    goto :goto_e

    :cond_f
    throw v16

    :cond_10
    move/from16 v18, v5

    goto :goto_d

    :goto_e
    new-array v0, v9, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v15

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v17

    check-cast v3, [I

    aput v1, v3, v15

    check-cast v4, [I

    aput v1, v4, v15

    aput-object v16, v0, v18

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    const/16 v3, -0x188b

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x44f00020    # 1920.0039f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f5

    const v4, 0x7113e2a0

    add-int/2addr v3, v4

    not-int v1, v1

    or-int/lit16 v1, v1, -0x188b

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1f5

    add-int/2addr v1, v3

    invoke-static {}, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, -0xdb

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x1

    not-int v5, v3

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xdc

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v3

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1b8

    not-int v4, v4

    sub-int/2addr v7, v4

    sub-int/2addr v7, v6

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xdc

    xor-int v3, v7, v1

    and-int/2addr v1, v7

    shl-int/2addr v1, v6

    add-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/component1$hashCode;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v4, v3, -0x1d0

    mul-int/lit16 v5, v2, -0x3a1

    or-int v7, v4, v5

    shl-int/2addr v7, v6

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    not-int v4, v3

    xor-int v5, v2, v1

    and-int v8, v2, v1

    or-int/2addr v5, v8

    not-int v8, v5

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1d1

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    not-int v3, v3

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3a2

    add-int/2addr v1, v8

    xor-int v2, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1d1

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/4 v15, 0x0

    aget-object v2, v0, v15

    check-cast v2, [I

    aput v1, v2, v15

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0

    :array_0
    .array-data 4
        -0x367c533e
        -0x5f0301f7
        0x400695bc
        0x1e68d9d1
        0x1c30ee5e
        0x444c1a94
        0x21c45fd0
        -0x1eb8908c
        -0x7548fca0
        0x65e4ec9a
    .end array-data

    :array_1
    .array-data 4
        -0x359747ba    # -3812881.5f
        0x35a95630
        -0x4982466
        0x106b1a9
        0x32c69f6e
        -0x39dba8b1
        0x400695bc
        0x1e68d9d1
        0x4e89212
        0x49e8cedb
    .end array-data

    :array_2
    .array-data 4
        0x15e5575e
        0x2f65c34f
        0x728f6522
        0x2660f73d
        0xac7b012
        0x1f2040c3
        -0x1f43fb48
        0x732445d
    .end array-data

    :array_3
    .array-data 4
        -0x4cd8d867
        0x7956c776
        -0x39fd948f
        -0x74169c70
        -0x41e32c85
        0x2a628068
        0x16ea163f
        -0x6dbbf66a
        -0xb6b08cf
        0x24657003
        0x2e8b8041
        -0x4ab0ab06
        0x1390ba3b
        0x125e6ea8
        -0x603e1936
        -0x18a17c4a
        0x7b9374ec
        -0x60d98b88
        0x662aad6
        0x2360d7b3
    .end array-data

    :array_4
    .array-data 4
        -0x4b5b00f
        0x65738b7d    # 7.188176E22f
        -0x6e46135f
        -0x414a6eeb
        -0x4e482145
        -0x2a7c21f0
        0x7c07068
        -0x4080125c
        -0x188a55d1
        -0x106926f0
        -0x40121692
        0x1b510825
        0x34e9748c
        0x9553299
        0x6091b747    # 8.399951E19f
        -0x439d665e
    .end array-data

    :array_5
    .array-data 4
        -0x4cd8d867
        0x7956c776
        -0x39fd948f
        -0x74169c70
        -0x41e32c85
        0x2a628068
        0x16ea163f
        -0x6dbbf66a
        -0xb6b08cf
        0x24657003
        0x2e8b8041
        -0x4ab0ab06
        -0xb6b08cf
        0x24657003
        0x2e8b8041
        -0x4ab0ab06
        -0x544630ac
        -0x8bbcb93
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$$a:[B

    const/16 v0, 0xe5

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        0x76t
        -0x16t
        -0x44t
        0x6t
        -0x5t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$$c:[B

    const/16 v0, 0xfc

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        -0x26t
        -0x6ct
        -0x64t
    .end array-data
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    const-string v4, "URL: "

    const-string v5, "\n\n"

    invoke-static {v3, v4, v1, v5}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    const-string v3, "TYPE: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-static {v1}, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayValue(Lokhttp3/Headers;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    const-string v4, "REQUEST HEADERS: \n"

    invoke-static {v3, v4, v1, v5}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/callsign/sdk/internal/UsernameAvailability;->getAuthenticatorChallengeData(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "get"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x2

    const-string v3, "REQUEST BODY: \n"

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1, v5}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    invoke-static {p1, v3, v1, v5}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName(Lokhttp3/ResponseBody;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    const-string v2, "RESPONSE BODY: \n"

    invoke-static {v1, v2, v0, v5}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayValue:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayValue:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/UsernameAvailability;->getId:Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/UsernameAvailability;->getDisplayName:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/UsernameAvailability;->AuthenticatorChallengeData:I

    return-object p1
.end method

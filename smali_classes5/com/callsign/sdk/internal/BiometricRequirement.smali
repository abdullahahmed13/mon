.class public final Lcom/callsign/sdk/internal/BiometricRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:[I

.field private static getDisplayName:I

.field private static getDisplayValue:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCryptoObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SSS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x45

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/BiometricRequirement;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/BiometricRequirement;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/BiometricRequirement;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/BiometricRequirement;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getAuthenticatorChallengeData:[I

    return-void

    :array_0
    .array-data 4
        -0x3633f1e0    # -1671620.0f
        -0xf3a8d70
        0x4659c446
        0x25e820c3
        -0x2758444e
        -0x45764735
        -0x36d5343c    # -699580.25f
        0x295b9b88
        0x5ea6d4f8
        0x4c70e886    # 6.3152664E7f
        0x2980eb51
        0x5a695247
        -0x7d7c82e2
        -0x67ce695a
        -0x309e20ea
        0x6477cbd3
        -0x1286218c
        0x47f875c2
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getCryptoObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getCryptoObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/BiometricRequirement;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCryptoObject;

    iput-object p2, p0, Lcom/callsign/sdk/internal/BiometricRequirement;->getId:Ljava/lang/String;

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

    sget-object v6, Lcom/callsign/sdk/internal/BiometricRequirement;->getAuthenticatorChallengeData:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v13, 0x10

    if-eqz v6, :cond_2

    array-length v15, v6

    const v16, -0x20817493

    new-array v7, v15, [I

    sget v17, Lcom/callsign/sdk/internal/BiometricRequirement;->$11:I

    const-wide/16 v18, 0x0

    add-int/lit8 v10, v17, 0x35

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/BiometricRequirement;->$10:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v15, :cond_1

    aget v11, v6, v10

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    const/16 v20, 0x3

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    add-int/lit16 v12, v12, 0xdff

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v21

    cmp-long v17, v21, v18

    move/from16 v28, v5

    add-int/lit8 v5, v17, -0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    add-int/lit8 v23, v17, 0x2b

    sget v17, Lcom/callsign/sdk/internal/BiometricRequirement;->$$d:I

    and-int/lit8 v2, v17, 0x3

    int-to-byte v2, v2

    move/from16 v29, v13

    add-int/lit8 v13, v2, -0x1

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v2, v13, v14}, Lcom/callsign/sdk/internal/BiometricRequirement;->$$e(SSS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6550c69a

    const/16 v25, 0x0

    move/from16 v22, v5

    move/from16 v21, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v28, v5

    move/from16 v29, v13

    const/16 v20, 0x3

    :goto_1
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v7, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v28

    move/from16 v13, v29

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_2
    move/from16 v28, v5

    move/from16 v29, v13

    const/16 v20, 0x3

    goto :goto_3

    :cond_2
    const v16, -0x20817493

    const-wide/16 v18, 0x0

    goto :goto_2

    :goto_3
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/BiometricRequirement;->getAuthenticatorChallengeData:[I

    if-eqz v6, :cond_5

    array-length v7, v6

    new-array v10, v7, [I

    sget v11, Lcom/callsign/sdk/internal/BiometricRequirement;->$10:I

    add-int/lit8 v11, v11, 0x77

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/BiometricRequirement;->$11:I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v7, :cond_4

    aget v12, v6, v11

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    const/16 v14, 0x30

    invoke-static {v13, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    add-int/lit16 v13, v13, 0xe00

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v15

    int-to-char v14, v15

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v15

    rsub-int/lit8 v23, v15, 0x2a

    sget v15, Lcom/callsign/sdk/internal/BiometricRequirement;->$$d:I

    and-int/lit8 v15, v15, 0x3

    int-to-byte v15, v15

    add-int/lit8 v9, v15, -0x1

    int-to-byte v9, v9

    move-object/from16 v31, v3

    int-to-byte v3, v9

    invoke-static {v15, v9, v3}, Lcom/callsign/sdk/internal/BiometricRequirement;->$$e(SSS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6550c69a

    const/16 v25, 0x0

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_3
    move-object/from16 v31, v3

    :goto_5
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v31

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object v6, v10

    :cond_5
    move-object/from16 v31, v3

    const/4 v14, 0x0

    invoke-static {v6, v14, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v14, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_6
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v31, v14

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v31, v7

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v31, v28

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    aput-char v2, v31, v20

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v9, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_7
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v29

    if-ge v2, v6, :cond_7

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v9, v5, v2

    xor-int/2addr v6, v9

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v9, 0x4

    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v1, v10, v20

    aput-object v1, v10, v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v7

    const/16 v30, 0x0

    aput-object v1, v10, v30

    const v6, 0x23927e36

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v6, v11, v18

    rsub-int v6, v6, 0xc4c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v18

    const v12, 0xcf69

    add-int/2addr v11, v12

    int-to-char v11, v11

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    rsub-int/lit8 v23, v12, 0x2c

    move/from16 v12, v28

    int-to-byte v13, v12

    add-int/lit8 v12, v13, -0x2

    int-to-byte v12, v12

    int-to-byte v14, v12

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/BiometricRequirement;->$$e(SSS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x6643cc3d

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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

    const/16 v28, 0x2

    const/16 v29, 0x10

    goto :goto_7

    :cond_7
    const/4 v9, 0x4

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

    aput-char v10, v31, v30

    int-to-char v6, v6

    aput-char v6, v31, v7

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    const/16 v28, 0x2

    aput-char v6, v31, v28

    int-to-char v2, v2

    aput-char v2, v31, v20

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v30, 0x0

    aget-char v10, v31, v30

    aput-char v10, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v7

    aget-char v10, v31, v7

    aput-char v10, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/4 v12, 0x2

    add-int/2addr v6, v12

    aget-char v10, v31, v12

    aput-char v10, v4, v6

    mul-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x3

    aget-char v6, v31, v20

    aput-char v6, v4, v2

    :try_start_3
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const v6, 0x145b8cb0

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int v6, v6, 0xbbc

    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x39c9

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    const/16 v29, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v23, v10, 0x28

    int-to-byte v10, v14

    int-to-byte v11, v10

    int-to-byte v13, v11

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/BiometricRequirement;->$$e(SSS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x518a3ebb

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_8
    const/16 v29, 0x10

    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v28, v12

    const/4 v14, 0x0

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

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v14

    return-void
.end method

.method private static b(IIS[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1a

    sget-object v1, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v6, 0x1

    const/16 v7, 0x11

    sget v8, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    or-int/lit8 v9, v8, 0x49

    shl-int/2addr v9, v6

    xor-int/lit8 v8, v8, 0x49

    sub-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    const/4 v10, 0x2

    rem-int/2addr v9, v10

    const/4 v11, 0x0

    if-eqz v9, :cond_19

    const/4 v9, -0x1

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-nez v0, :cond_0

    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v14

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v12

    check-cast v3, [I

    aput v1, v3, v14

    check-cast v4, [I

    aput v1, v4, v14

    aput-object v11, v0, v10

    const v3, 0xf9bf946

    or-int v4, v1, v3

    mul-int/lit8 v4, v4, -0x32

    const v5, -0x4fce275a

    add-int/2addr v4, v5

    const v5, -0xb182805

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v8, v1

    const v10, -0x4b582e0d

    or-int/2addr v10, v8

    const v11, -0x40400609

    or-int/2addr v11, v8

    not-int v11, v11

    or-int/2addr v5, v11

    mul-int/lit8 v5, v5, 0x32

    add-int/2addr v5, v4

    not-int v4, v10

    const v10, 0x40400608    # 3.000368f

    or-int/2addr v4, v10

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x32

    add-int/2addr v3, v5

    mul-int/lit8 v4, v3, -0x43

    neg-int v4, v4

    neg-int v4, v4

    not-int v5, v3

    xor-int v10, v9, v5

    or-int/2addr v5, v10

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    not-int v5, v5

    not-int v10, v3

    or-int/2addr v5, v10

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v10, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    mul-int/lit8 v1, v1, -0x44

    neg-int v1, v1

    neg-int v1, v1

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    shl-int/2addr v1, v6

    add-int/2addr v5, v1

    xor-int v1, v9, v8

    or-int/2addr v1, v8

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit8 v1, v1, -0x44

    add-int/2addr v1, v5

    not-int v3, v3

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v4, v9, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x44

    not-int v3, v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getDataScienceRequestId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, 0x16f

    mul-int/lit16 v5, v2, 0x16f

    add-int/2addr v5, v4

    xor-int v4, v1, v2

    and-int v8, v1, v2

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x16e

    or-int v8, v5, v4

    shl-int/2addr v8, v6

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    not-int v4, v2

    xor-int v5, v4, v3

    and-int v9, v4, v3

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v1, v5

    and-int/2addr v5, v1

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x16e

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v6

    add-int/2addr v9, v5

    not-int v5, v1

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x16e

    add-int/2addr v1, v9

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v14

    check-cast v2, [I

    aput v1, v2, v14

    return-object v0

    :cond_0
    xor-int/lit8 v15, v8, 0x55

    and-int/lit8 v8, v8, 0x55

    shl-int/2addr v8, v6

    add-int/2addr v15, v8

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    const/16 v8, 0xc

    :try_start_0
    new-array v8, v8, [I

    fill-array-data v8, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    neg-int v15, v15

    neg-int v15, v15

    or-int/lit8 v16, v15, 0x17

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v15, v15, 0x17

    sub-int v15, v16, v15

    const/16 v16, -0x2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8, v15, v3}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v3, v3, v14

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v8, 0xa

    new-array v8, v8, [I

    fill-array-data v8, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    neg-int v15, v15

    not-int v15, v15

    rsub-int/lit8 v15, v15, 0x11

    const/16 v17, -0x1d

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8, v15, v5}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v5, v5, v14

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v3, 0x12

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    const-string v5, ""

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL$getId;->getDisplayValue()I

    move-result v15

    move/from16 v18, v7

    mul-int/lit8 v7, v8, 0x47

    move/from16 v19, v10

    xor-int/lit16 v10, v7, -0x92a

    and-int/lit16 v7, v7, -0x92a

    shl-int/2addr v7, v6

    add-int/2addr v10, v7

    not-int v7, v8

    xor-int/lit8 v20, v7, 0x22

    and-int/lit8 v7, v7, 0x22

    or-int v7, v20, v7

    move/from16 v20, v12

    not-int v12, v7

    xor-int/lit8 v21, v15, 0x22

    and-int/lit8 v22, v15, 0x22

    const/16 v23, 0x8

    or-int v4, v21, v22

    not-int v4, v4

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, -0x8c

    neg-int v4, v4

    neg-int v4, v4

    xor-int v12, v10, v4

    and-int/2addr v4, v10

    shl-int/2addr v4, v6

    add-int/2addr v12, v4

    xor-int/lit8 v4, v8, 0x22

    and-int/lit8 v10, v8, 0x22

    or-int/2addr v4, v10

    xor-int v10, v4, v15

    and-int/2addr v4, v15

    or-int/2addr v4, v10

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    or-int v10, v12, v4

    shl-int/2addr v10, v6

    xor-int/2addr v4, v12

    sub-int/2addr v10, v4

    not-int v4, v7

    const/16 v7, -0x23

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v12, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v12

    or-int v7, v8, v15

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v4, v10

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v3, v7, v14

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const v4, -0x20c7d2e7

    const v7, -0x128da1ad

    const v8, -0x11209dad

    const v10, 0x6ab85c5

    filled-new-array {v8, v10, v4, v7}, [I

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x5

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v4, v8, v14

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v3, v1, 0x1

    and-int/2addr v0, v3

    new-array v3, v13, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v14

    new-array v7, v6, [I

    aput-object v7, v3, v6

    new-array v8, v6, [I

    aput-object v8, v3, v20

    check-cast v7, [I

    aput v1, v7, v14

    check-cast v8, [I

    aput v0, v8, v14

    aput-object v11, v3, v19

    const v0, -0x30d113e8

    or-int/2addr v0, v1

    not-int v0, v0

    const v7, 0x20011363

    or-int/2addr v0, v7

    not-int v7, v1

    const v8, 0x3af313ef

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x1d6

    const v8, 0x1cedbf14

    add-int/2addr v0, v8

    const v8, -0x10d00085

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d6

    add-int/2addr v7, v0

    xor-int/lit8 v0, v7, 0x10

    and-int/lit8 v7, v7, 0x10

    shl-int/2addr v7, v6

    add-int/2addr v0, v7

    add-int/2addr v0, v2

    shl-int/lit8 v7, v0, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    shl-int/lit8 v7, v0, 0x5

    not-int v8, v7

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    check-cast v4, [I

    aput v0, v4, v14

    goto/16 :goto_0

    :cond_1
    new-array v3, v13, [Ljava/lang/Object;

    new-array v0, v6, [I

    aput-object v0, v3, v14

    new-array v4, v6, [I

    aput-object v4, v3, v6

    new-array v7, v6, [I

    aput-object v7, v3, v20

    check-cast v4, [I

    aput v1, v4, v14

    check-cast v7, [I

    aput v1, v7, v14

    aput-object v11, v3, v19

    not-int v4, v1

    const v7, -0x5a775ad3

    or-int v8, v7, v4

    not-int v8, v8

    const v10, 0x7ccc80

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xe2

    const v10, 0x352ecc20

    add-int/2addr v8, v10

    const v10, -0x7ccc81

    or-int/2addr v10, v1

    not-int v10, v10

    const v12, 0x88400

    or-int/2addr v10, v12

    const v12, -0x5a031253

    or-int/2addr v12, v4

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, -0x71

    add-int/2addr v10, v8

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x71

    add-int/2addr v7, v10

    shl-int/lit8 v8, v7, 0x1

    sub-int/2addr v8, v7

    mul-int/lit16 v7, v8, -0x151

    mul-int/lit16 v10, v2, 0x153

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v7, v10

    sub-int/2addr v7, v6

    not-int v10, v8

    xor-int v12, v10, v4

    and-int v15, v10, v4

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v15, v2

    xor-int v21, v15, v8

    and-int/2addr v15, v8

    or-int v15, v21, v15

    not-int v15, v15

    xor-int v21, v12, v15

    and-int/2addr v12, v15

    or-int v12, v21, v12

    or-int v15, v8, v1

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x152

    xor-int v15, v7, v12

    and-int/2addr v7, v12

    shl-int/2addr v7, v6

    add-int/2addr v15, v7

    xor-int v7, v10, v2

    and-int v12, v10, v2

    or-int/2addr v7, v12

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x152

    and-int v12, v15, v7

    or-int/2addr v7, v15

    add-int/2addr v12, v7

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v7, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v7, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x152

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v12, v4

    sub-int/2addr v12, v6

    shl-int/lit8 v4, v12, 0xd

    xor-int/2addr v4, v12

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

    aput v4, v0, v14

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    and-int/lit8 v4, v0, 0x57

    or-int/lit8 v0, v0, 0x57

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    :goto_0
    aget-object v0, v3, v20

    check-cast v0, [I

    aget v0, v0, v14

    if-eq v0, v1, :cond_3

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    xor-int/lit8 v1, v0, 0x55

    and-int/lit8 v0, v0, 0x55

    shl-int/2addr v0, v6

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v3

    :cond_2
    throw v11

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x21

    const-wide/16 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    cmp-long v0, v21, v7

    rsub-int v0, v0, 0x9fa

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    const v12, 0xa7b7

    add-int/2addr v10, v12

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    cmp-long v12, v21, v7

    add-int/lit8 v26, v12, 0x2f

    sget-object v12, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    aget-byte v15, v12, v4

    const/16 p0, 0x16

    int-to-byte v3, v15

    aget-byte v12, v12, p0

    int-to-byte v12, v12

    int-to-byte v15, v15

    move-wide/from16 v21, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v12, v15, v7}, Lcom/callsign/sdk/internal/BiometricRequirement;->b(IIS[Ljava/lang/Object;)V

    aget-object v3, v7, v14

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/Class;

    const v27, -0x6b8faa33

    const/16 v28, 0x0

    move/from16 v24, v0

    move-object/from16 v30, v3

    move/from16 v25, v10

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v7

    const/16 p0, 0x16

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v3, -0x388932

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0x30

    if-nez v3, :cond_5

    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int v3, v3, 0x9f9

    const v8, 0xa7b5

    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    sub-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit8 v26, v10, 0x30

    sget-object v10, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    const/16 v12, 0xf

    aget-byte v12, v10, v12

    add-int/2addr v12, v6

    int-to-byte v12, v12

    aget-byte v15, v10, v4

    int-to-byte v15, v15

    const/16 v24, 0xe

    aget-byte v10, v10, v24

    int-to-byte v10, v10

    move/from16 v31, v14

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v12, v15, v10, v14}, Lcom/callsign/sdk/internal/BiometricRequirement;->b(IIS[Ljava/lang/Object;)V

    aget-object v10, v14, v31

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x45e93b3b

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_5
    move/from16 v31, v14

    :goto_2
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eq v3, v6, :cond_6

    goto/16 :goto_3

    :cond_6
    sget v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    or-int/lit8 v8, v3, 0x1

    shl-int/2addr v8, v6

    xor-int/2addr v3, v6

    sub-int/2addr v8, v3

    rem-int/lit16 v3, v8, 0x80

    sput v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_8

    const v1, -0xf2fe715

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    add-int/lit16 v12, v1, 0x9f9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v21

    const v2, 0xa7b7

    sub-int/2addr v2, v1

    int-to-char v13, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v14, v1, 0x30

    sget-object v1, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    aget-byte v2, v1, v4

    int-to-byte v3, v2

    aget-byte v1, v1, p0

    int-to-byte v1, v1

    int-to-byte v2, v2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v4}, Lcom/callsign/sdk/internal/BiometricRequirement;->b(IIS[Ljava/lang/Object;)V

    aget-object v1, v4, v31

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    const v15, -0x4afe5520

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    throw v11

    :cond_8
    const v3, -0xf2fe715

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x9f8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v8, v14, v21

    const v10, 0xa7b5

    add-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    rsub-int/lit8 v26, v10, 0x30

    sget-object v7, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    aget-byte v10, v7, v4

    int-to-byte v12, v10

    aget-byte v7, v7, p0

    int-to-byte v7, v7

    int-to-byte v10, v10

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v12, v7, v10, v14}, Lcom/callsign/sdk/internal/BiometricRequirement;->b(IIS[Ljava/lang/Object;)V

    aget-object v7, v14, v31

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x4afe5520

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v31

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v20

    check-cast v3, [I

    aput v1, v3, v31

    check-cast v4, [I

    aput v1, v4, v31

    aput-object v11, v0, v19

    const v3, -0x400301

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x17d

    const v4, -0x41cb2026

    add-int/2addr v3, v4

    not-int v4, v1

    const v5, 0x37af943d

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, -0x14eb0729

    or-int/2addr v5, v7

    const/16 v7, 0x17d

    const v8, 0x5f447700

    invoke-static {v5, v7, v3, v8}, Lf;->o(IIII)I

    move-result v3

    mul-int/lit16 v5, v3, 0x209

    not-int v7, v3

    xor-int v8, v9, v7

    or-int/2addr v8, v7

    xor-int v10, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v10

    not-int v8, v8

    or-int v10, v3, v1

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x208

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    shl-int/2addr v5, v6

    add-int/2addr v10, v5

    not-int v3, v3

    not-int v5, v1

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    not-int v3, v3

    not-int v5, v1

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x410

    not-int v3, v3

    sub-int/2addr v10, v3

    sub-int/2addr v10, v6

    xor-int v3, v9, v4

    or-int/2addr v3, v4

    not-int v3, v3

    not-int v4, v7

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x208

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v10, v1

    shl-int/2addr v3, v6

    xor-int/2addr v1, v10

    sub-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getDisplayName;->getId()I

    move-result v1

    mul-int/lit16 v4, v3, 0x237

    mul-int/lit16 v5, v2, -0x235

    add-int/2addr v5, v4

    not-int v4, v3

    xor-int v7, v4, v2

    and-int v8, v4, v2

    or-int/2addr v7, v8

    not-int v7, v7

    or-int v8, v4, v1

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x236

    add-int/2addr v7, v5

    not-int v2, v2

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x236

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v7, v3

    and-int/2addr v3, v7

    shl-int/2addr v3, v6

    add-int/2addr v5, v3

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    or-int/2addr v1, v2

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x236

    add-int/2addr v1, v5

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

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

    aget-object v2, v0, v31

    check-cast v2, [I

    aput v1, v2, v31

    return-object v0

    :cond_a
    const/16 v0, 0x20

    and-int/lit8 v3, p2, 0x20

    if-nez v3, :cond_14

    sget v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    or-int/lit8 v7, v3, 0x5b

    shl-int/2addr v7, v6

    xor-int/lit8 v3, v3, 0x5b

    sub-int/2addr v7, v3

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-le v3, v4, :cond_f

    sget v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    const/16 v3, 0xe

    :try_start_3
    new-array v3, v3, [I

    fill-array-data v3, :array_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit16 v5, v4, -0x397

    xor-int/lit16 v7, v5, -0x6484

    and-int/lit16 v5, v5, -0x6484

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v5, v4

    or-int/lit8 v8, v5, -0x1d

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v1

    xor-int v12, v17, v10

    and-int v14, v17, v10

    or-int/2addr v12, v14

    or-int/2addr v12, v4

    not-int v12, v12

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x398

    not-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v6

    xor-int/lit8 v8, v5, -0x1d

    and-int/lit8 v12, v5, -0x1d

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v12, v4

    xor-int v14, v12, v10

    and-int v15, v12, v10

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x398

    add-int/2addr v8, v7

    or-int/lit8 v7, v12, -0x1d

    xor-int v12, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int/lit8 v10, v5, 0x1c

    and-int/lit8 v5, v5, 0x1c

    or-int/2addr v5, v10

    xor-int v10, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    or-int v4, v17, v4

    xor-int v7, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x398

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v8, v4

    sub-int/2addr v8, v6

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v3, v4, v31

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    rsub-int v4, v4, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v23, v7, 0x2b

    sget-object v7, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    const/4 v8, 0x7

    aget-byte v8, v7, v8

    add-int/2addr v8, v6

    int-to-byte v8, v8

    aget-byte v10, v7, v0

    int-to-byte v10, v10

    aget-byte v7, v7, v13

    neg-int v7, v7

    int-to-byte v7, v7

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v7, v12}, Lcom/callsign/sdk/internal/BiometricRequirement;->b(IIS[Ljava/lang/Object;)V

    aget-object v7, v12, v31

    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x1aeb88f3

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_b
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x79ee29c

    int-to-long v7, v5

    const/16 v5, -0x1b0

    int-to-long v14, v5

    mul-long/2addr v14, v7

    const/16 v5, 0x1b2

    move-wide/from16 v16, v14

    int-to-long v13, v5

    mul-long/2addr v13, v3

    add-long v13, v13, v16

    const/16 v5, 0x1b1

    int-to-long v10, v5

    move-wide v15, v13

    int-to-long v12, v9

    xor-long v21, v7, v12

    move-wide/from16 v23, v7

    int-to-long v6, v1

    xor-long v25, v6, v12

    or-long v25, v21, v25

    or-long v25, v25, v3

    xor-long v25, v25, v12

    mul-long v25, v25, v10

    add-long v25, v25, v15

    const/16 v5, -0x1b1

    int-to-long v14, v5

    xor-long v16, v3, v12

    or-long v16, v16, v6

    xor-long v16, v16, v12

    or-long v16, v21, v16

    mul-long v14, v14, v16

    add-long v14, v14, v25

    or-long v5, v21, v6

    xor-long/2addr v5, v12

    or-long v3, v23, v3

    xor-long/2addr v3, v12

    or-long/2addr v3, v5

    mul-long/2addr v10, v3

    add-long/2addr v10, v14

    const v3, 0x5e69f693

    int-to-long v3, v3

    add-long/2addr v10, v3

    shr-long v3, v10, v0

    long-to-int v0, v3

    :try_start_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x35cd7dae    # -2924692.5f

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x1455108

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x32e

    const v6, 0x2490f5d6

    add-int/2addr v5, v6

    not-int v6, v3

    const v7, 0x74882ca7

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x40000002    # 2.0000005f

    or-int/2addr v6, v7

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x197

    add-int/2addr v4, v5

    const v5, 0x35cd7dad

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v5, v7

    const v6, -0x74882ca8

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x197

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x46555da3

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x4f55fda8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa8

    const v7, -0x1de21d73

    add-int/2addr v6, v7

    const v7, 0x4f55fda7

    or-int/2addr v7, v4

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xa8

    add-int/2addr v7, v6

    const v6, 0xf54f806

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x400105a1

    or-int/2addr v5, v6

    const v6, -0x900a005

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v9, 0x1

    if-ne v0, v9, :cond_c

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    xor-int/lit8 v3, v0, 0x33

    and-int/lit8 v0, v0, 0x33

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_d

    :catch_0
    :cond_c
    move/from16 v0, v31

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_8

    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    throw v3

    :cond_e
    throw v0

    :cond_f
    move/from16 v0, v23

    new-array v3, v0, [I

    fill-array-data v3, :array_4

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    add-int/lit8 v0, v0, 0xd

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v31

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v21

    add-int/lit16 v3, v3, 0x42f

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v26, v5, 0x29

    const/16 v5, 0x29

    int-to-byte v5, v5

    sget-object v6, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    const/16 v7, 0xf

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0x2b

    aget-byte v6, v6, v8

    int-to-byte v6, v6

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v6, v8}, Lcom/callsign/sdk/internal/BiometricRequirement;->b(IIS[Ljava/lang/Object;)V

    aget-object v5, v8, v31

    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x2bdff636

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_10
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v3, -0x2f44d8d

    const v4, -0x44ec7af

    :try_start_8
    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    const/16 v23, 0x8

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    mul-int/lit8 v5, v4, -0x73

    and-int/lit8 v6, v5, -0x73

    or-int/lit8 v5, v5, -0x73

    add-int/2addr v6, v5

    not-int v5, v1

    xor-int v7, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    const/4 v9, 0x1

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x74

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    xor-int v5, v4, v1

    and-int v6, v4, v1

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x74

    not-int v5, v5

    sub-int/2addr v7, v5

    sub-int/2addr v7, v9

    not-int v4, v4

    xor-int/lit8 v5, v4, -0x2

    and-int/lit8 v4, v4, -0x2

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v16, v1

    and-int v6, v16, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x74

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v7, v4

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v7, v4}, Lcom/callsign/sdk/internal/BiometricRequirement;->a([II[Ljava/lang/Object;)V

    aget-object v3, v4, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sget v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    and-int/lit8 v4, v3, 0x1b

    or-int/lit8 v3, v3, 0x1b

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    goto :goto_8

    :goto_7
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    throw v3

    :cond_11
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_8
    if-eqz v0, :cond_12

    const/16 v0, 0x4a

    goto :goto_9

    :cond_12
    const/16 v0, 0x3a

    :goto_9
    const/16 v3, 0x3a

    if-eq v0, v3, :cond_13

    xor-int/lit8 v0, v1, 0xa

    const/4 v10, 0x4

    new-array v3, v10, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v9

    new-array v6, v9, [I

    aput-object v6, v3, v20

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v6, [I

    aput v0, v6, v31

    const/4 v12, 0x0

    aput-object v12, v3, v19

    not-int v0, v1

    const v5, -0xc0048a5

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, -0x4ef3deaf

    or-int/2addr v5, v6

    const v6, 0x4cf0cea6    # 1.2625234E8f

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit8 v1, v1, -0x44

    const v5, -0x5c1f2f16

    add-int/2addr v1, v5

    const v5, -0x2031009

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x44

    add-int/2addr v5, v1

    const v1, -0x4cf0cea7

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0xe0358ad

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x44

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/4 v9, 0x1

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/2addr v0, v9

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    aput v0, v4, v31

    return-object v3

    :cond_13
    const/4 v10, 0x4

    goto :goto_a

    :cond_14
    move v10, v13

    :goto_a
    new-array v0, v10, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    aput-object v3, v0, v31

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v20

    check-cast v3, [I

    aput v1, v3, v31

    check-cast v4, [I

    aput v1, v4, v31

    const/4 v12, 0x0

    aput-object v12, v0, v19

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v4, v3

    const v5, -0x3e7f3f26

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x220b1700

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xf5

    const v6, -0x11269d56

    add-int/2addr v4, v6

    or-int/2addr v3, v5

    not-int v3, v3

    mul-int/lit16 v5, v3, -0xf5

    add-int/2addr v5, v4

    const v4, 0x1c74e82d

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xf5

    add-int/2addr v3, v5

    mul-int/lit16 v4, v3, 0x293

    mul-int/lit16 v5, v2, -0x291

    add-int/2addr v5, v4

    not-int v4, v3

    or-int/2addr v4, v2

    not-int v4, v4

    not-int v6, v2

    xor-int v7, v6, v3

    and-int v8, v6, v3

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v4, v7

    xor-int v7, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v7

    not-int v7, v1

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x292

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v5, v4

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    xor-int v4, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x292

    add-int/2addr v4, v5

    not-int v2, v2

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    not-int v2, v2

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x292

    and-int v2, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    and-int v3, v2, v1

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v31

    check-cast v2, [I

    aput v1, v2, v31

    sget v1, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    and-int/lit8 v2, v1, 0x55

    or-int/lit8 v1, v1, 0x55

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_15

    move/from16 v7, v18

    goto :goto_b

    :cond_15
    const/16 v7, 0x9

    :goto_b
    const/16 v1, 0x9

    if-ne v7, v1, :cond_16

    return-object v0

    :cond_16
    const/4 v12, 0x0

    throw v12

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    throw v1

    :cond_17
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_18

    throw v1

    :cond_18
    throw v0

    :cond_19
    move-object v12, v11

    throw v12

    :array_0
    .array-data 4
        0x2a902244
        -0x3bcd1256
        0x1067aefe
        -0x3c2935e1
        -0x3af827c7
        0x1c410c9f
        -0xda0d395
        0x3ab265c0
        -0x6e47d4cb
        -0x1d99c6d2
        -0x7400b945
        -0xb1da5e9
    .end array-data

    :array_1
    .array-data 4
        0x5a72d800
        -0x19dc94aa
        -0xb92b97e
        -0x3c1c076
        -0x77a4fd34
        0x95bb14a
        0xd8f222f
        0x5dca59c3
        -0xf49452b
        -0x15d7bd3d
    .end array-data

    :array_2
    .array-data 4
        0x2a902244
        -0x3bcd1256
        0x1067aefe
        -0x3c2935e1
        -0x3af827c7
        0x1c410c9f
        -0xda0d395
        0x3ab265c0
        0x1ce45204
        -0x573a2d1b
        -0xb92b97e
        -0x3c1c076
        -0x77a4fd34
        0x95bb14a
        0xd8f222f
        0x5dca59c3
        -0xf49452b
        -0x15d7bd3d
    .end array-data

    :array_3
    .array-data 4
        0x1e083eb6
        -0x43c765b1
        0x5367bc60
        -0x7947a4ec
        0x7b71dc13
        -0x5197fcab
        -0x58f6f20b
        0x32a4260d
        -0x350beca1    # -7997871.5f
        0x46cb51be
        -0x165fc80d
        0x3c0cea67
        0x44789c70
        0x6957c53d
    .end array-data

    :array_4
    .array-data 4
        -0x57880a10
        -0x5df56ae0
        -0x350beca1    # -7997871.5f
        0x46cb51be
        -0x165fc80d
        0x3c0cea67
        -0x1eceae75
        -0x6975e690
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/BiometricRequirement;->$$a:[B

    const/16 v0, 0xe8

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x24t
        0x7ft
        -0x7dt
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

    sput-object v0, Lcom/callsign/sdk/internal/BiometricRequirement;->$$c:[B

    const/16 v0, 0x7d

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x32t
        -0x2dt
        0x4t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget v2, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    instance-of v2, v0, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;

    iget v4, v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;->AuthenticatorChallengeData:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;

    invoke-direct {v2, v1, v0}, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;-><init>(Lcom/callsign/sdk/internal/BiometricRequirement;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;->AuthenticatorChallengeData:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/callsign/sdk/internal/BiometricRequirement;->getId:Ljava/lang/String;

    new-instance v9, Lcom/callsign/sdk/internal/getAuthenticatorClassName;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getSignature()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->getAlgorithm()Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getSignature()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->getKeyId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/callsign/sdk/internal/getAuthenticatorClassName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v9

    new-instance v7, Lcom/callsign/sdk/internal/getCoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getQualifiedIdentity()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;->getNamespace()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getQualifiedIdentity()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getPrerequisiteTransactionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getTransactionType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getChannel()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getBrand()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lcom/callsign/sdk/internal/getCoroutineScope;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/callsign/sdk/internal/getDetails;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getSignature()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    move-result-object v8

    invoke-virtual {v8}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->getBase64Key()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/getDetails;-><init>(Lcom/callsign/sdk/internal/getAuthenticatorClassName;Lcom/callsign/sdk/internal/getCoroutineScope;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;->getSignature()Lcom/callsign/sdk/transactioncontext/domain/model/Signature;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/callsign/sdk/internal/HBioRequirementResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDetails;Lcom/callsign/sdk/transactioncontext/domain/model/Signature;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    iget-object v5, v1, Lcom/callsign/sdk/internal/BiometricRequirement;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCryptoObject;

    new-instance v7, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v7}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    iput-object v0, v7, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v0

    iput v6, v2, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;->AuthenticatorChallengeData:I

    invoke-interface {v5, v0, v2}, Lcom/callsign/sdk/internal/getCryptoObject;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_4

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    throw v3

    :cond_4
    :goto_1
    :try_start_2
    check-cast v0, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/callsign/sdk/internal/ChallengeData;

    new-instance v2, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/ChallengeData;->transactionContextId:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayName:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/BiometricRequirement;->getDisplayValue:I

    return-object v2

    :cond_5
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sget-object v2, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v0, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;

    throw v3
.end method

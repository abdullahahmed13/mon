.class public final Lcom/callsign/sdk/internal/Requirement;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:[I

.field private static getDisplayName:I

.field private static getDisplayValue:I


# direct methods
.method private static $$c(SII)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/Requirement;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x45

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move p2, p0

    move v3, v2

    move-object v2, v0

    move v0, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/Requirement;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/Requirement;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/Requirement;->$11:I

    sput v0, Lcom/callsign/sdk/internal/Requirement;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/Requirement;->getDisplayValue:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/Requirement;->getAuthenticatorChallengeData:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1aaf8993
        0x4106a6e6
        -0x6b6912fa
        -0x5945d722
        0x183aa698
        -0x12bc55bd
        -0x712bcab9
        -0xca9b954
        -0x2155ab58
        0x50b58ee7
        0x531d2ff6
        -0x7c6fff77
        -0x569117ce
        -0x77983064
        -0x16884440
        0x3748e53
        0x485c0bc8
        -0x46300151
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()Z
    .locals 7

    sget v0, Lcom/callsign/sdk/internal/Requirement;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/Requirement;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const v4, -0x444d3009

    const v5, -0x4e8a8214

    const-string v6, "prodExternal"

    if-eqz v0, :cond_0

    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    add-int/lit8 v4, v4, 0x7a

    rem-int/2addr v3, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/callsign/sdk/internal/Requirement;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    sub-int/2addr v3, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/callsign/sdk/internal/Requirement;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    goto :goto_0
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

    sget-object v6, Lcom/callsign/sdk/internal/Requirement;->getAuthenticatorChallengeData:[I

    const v7, -0x20817493

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    array-length v11, v6

    new-array v12, v11, [I

    move v13, v10

    :goto_0
    if-ge v13, v11, :cond_3

    sget v14, Lcom/callsign/sdk/internal/Requirement;->$11:I

    add-int/lit8 v14, v14, 0xd

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/Requirement;->$10:I

    rem-int/2addr v14, v5

    if-eqz v14, :cond_1

    aget v14, v6, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v15

    add-int/lit16 v15, v15, 0xdff

    move/from16 v23, v7

    const/4 v7, 0x0

    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v16

    cmpl-float v7, v16, v7

    int-to-char v7, v7

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v16

    rsub-int/lit8 v18, v16, 0x2b

    move/from16 v24, v5

    int-to-byte v5, v10

    int-to-byte v2, v5

    add-int/lit8 v10, v2, 0x1

    int-to-byte v10, v10

    invoke-static {v5, v2, v10}, Lcom/callsign/sdk/internal/Requirement;->$$c(SII)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6550c69a

    const/16 v20, 0x0

    move/from16 v17, v7

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v24, v5

    move/from16 v23, v7

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v12, v13

    div-int/lit8 v13, v13, 0x0

    :goto_2
    move/from16 v7, v23

    move/from16 v5, v24

    const/4 v2, 0x4

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    move/from16 v24, v5

    move/from16 v23, v7

    aget v2, v6, v13

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/lit16 v14, v5, 0xdff

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    int-to-char v15, v5

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v16, v5, 0x2c

    int-to-byte v5, v7

    int-to-byte v7, v5

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    invoke-static {v5, v7, v10}, Lcom/callsign/sdk/internal/Requirement;->$$c(SII)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6550c69a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    move-object v6, v12

    :cond_4
    move/from16 v24, v5

    move/from16 v23, v7

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/Requirement;->getAuthenticatorChallengeData:[I

    const/16 v7, 0x10

    if-eqz v6, :cond_7

    array-length v12, v6

    new-array v13, v12, [I

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_6

    aget v15, v6, v14

    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_5

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v10, v16, v18

    add-int/lit16 v10, v10, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/2addr v11, v7

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v28, v16, 0x2b

    move/from16 v17, v7

    const/4 v7, 0x0

    int-to-byte v9, v7

    int-to-byte v7, v9

    move-object/from16 v21, v3

    add-int/lit8 v3, v7, 0x1

    int-to-byte v3, v3

    invoke-static {v9, v7, v3}, Lcom/callsign/sdk/internal/Requirement;->$$c(SII)Ljava/lang/String;

    move-result-object v31

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x6550c69a

    const/16 v30, 0x0

    move/from16 v26, v10

    move/from16 v27, v11

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_4

    :cond_5
    move-object/from16 v21, v3

    move/from16 v17, v7

    const-wide/16 v18, 0x0

    :goto_4
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    sget v3, Lcom/callsign/sdk/internal/Requirement;->$10:I

    add-int/lit8 v3, v3, 0x21

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/Requirement;->$11:I

    move/from16 v7, v17

    move-object/from16 v3, v21

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    move-object v6, v13

    :cond_7
    move-object/from16 v21, v3

    move/from16 v17, v7

    const-wide/16 v18, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_5
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v21, v7

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v21, v7

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v21, v24

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v21, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v9, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_6
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v17

    if-ge v2, v6, :cond_9

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v9, v5, v2

    xor-int/2addr v6, v9

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v9, 0x4

    :try_start_3
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v1, v11, v10

    aput-object v1, v11, v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v7

    const/4 v6, 0x0

    aput-object v1, v11, v6

    const v12, 0x23927e36

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    add-int/lit16 v12, v12, 0xc4b

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v13

    const v14, 0xcf6a

    sub-int/2addr v14, v13

    int-to-char v13, v14

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v14

    add-int/lit8 v28, v14, 0x2c

    int-to-byte v14, v6

    int-to-byte v6, v14

    add-int/lit8 v15, v6, 0x2

    int-to-byte v15, v15

    invoke-static {v14, v6, v15}, Lcom/callsign/sdk/internal/Requirement;->$$c(SII)Ljava/lang/String;

    move-result-object v31

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v32

    const v29, 0x6643cc3d

    const/16 v30, 0x0

    move/from16 v26, v12

    move/from16 v27, v13

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_8
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v17, 0x10

    goto :goto_6

    :cond_9
    const/4 v9, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v17, 0x10

    aget v11, v5, v17

    xor-int/2addr v2, v11

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v11, 0x11

    aget v11, v5, v11

    xor-int/2addr v6, v11

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v11, v6, 0x10

    int-to-char v11, v11

    const/16 v25, 0x0

    aput-char v11, v21, v25

    int-to-char v6, v6

    aput-char v6, v21, v7

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v21, v24

    int-to-char v2, v2

    aput-char v2, v21, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v25, 0x0

    aget-char v11, v21, v25

    aput-char v11, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v7

    aget-char v11, v21, v7

    aput-char v11, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v11, v21, v24

    aput-char v11, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v6, v21, v10

    aput-char v6, v4, v2

    move/from16 v2, v24

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v7

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const v10, 0x145b8cb0

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    rsub-int v10, v10, 0xbbd

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    rsub-int v11, v11, 0x39c9

    int-to-char v11, v11

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    rsub-int/lit8 v28, v12, 0x28

    int-to-byte v12, v7

    int-to-byte v7, v12

    int-to-byte v13, v7

    invoke-static {v12, v7, v13}, Lcom/callsign/sdk/internal/Requirement;->$$c(SII)Ljava/lang/String;

    move-result-object v31

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v32

    const v29, 0x518a3ebb

    const/16 v30, 0x0

    move/from16 v26, v10

    move/from16 v27, v11

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_a
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v24, v2

    const/4 v7, 0x0

    goto/16 :goto_5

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

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/Requirement;->$$a:[B

    const/16 v0, 0x16

    sput v0, Lcom/callsign/sdk/internal/Requirement;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2at
        -0x9t
        0x59t
        -0x4at
    .end array-data
.end method

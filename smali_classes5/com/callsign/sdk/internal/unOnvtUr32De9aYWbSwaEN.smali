.class public final Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:[I

.field private static getDisplayName:I

.field private static getId:I


# instance fields
.field private final getDisplayValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x41

    sget-object v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$11:I

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->equals:I

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getId:I

    sput v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->AuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getId()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    sget v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayName:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->equals:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayValue:Ljava/lang/String;

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getAuthenticatorChallengeData:[I

    const/16 v7, 0x30

    const-string v8, ""

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, -0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_2

    const v16, -0x20817493

    array-length v9, v6

    const/16 v17, 0x1

    new-array v14, v9, [I

    sget v18, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$11:I

    move/from16 v19, v5

    add-int/lit8 v5, v18, 0x1d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$10:I

    move v5, v15

    :goto_0
    if-ge v5, v9, :cond_1

    aget v18, v6, v5

    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    const/16 v20, 0x10

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    add-int/lit16 v13, v13, 0xdff

    invoke-static {v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v18

    add-int/lit8 v7, v18, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    rsub-int/lit8 v23, v18, 0x2b

    int-to-byte v15, v12

    neg-int v12, v15

    int-to-byte v12, v12

    add-int/lit8 v11, v12, -0x1

    int-to-byte v11, v11

    invoke-static {v15, v12, v11}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$c(ISI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6550c69a

    const/16 v25, 0x0

    move/from16 v22, v7

    move/from16 v21, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    const/16 v20, 0x10

    :goto_1
    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v5

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x4

    const/16 v7, 0x30

    const/4 v12, -0x1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v14

    :goto_2
    const/16 v20, 0x10

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    const v16, -0x20817493

    const/16 v17, 0x1

    goto :goto_2

    :goto_3
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getAuthenticatorChallengeData:[I

    if-eqz v6, :cond_5

    array-length v7, v6

    new-array v9, v7, [I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v7, :cond_4

    sget v12, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$10:I

    add-int/lit8 v12, v12, 0x7d

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$11:I

    aget v12, v6, v11

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    const-wide/16 v21, 0x0

    cmp-long v13, v13, v21

    rsub-int v13, v13, 0xe00

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    int-to-char v14, v14

    const/4 v15, 0x0

    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v18

    add-int/lit8 v23, v18, 0x2b

    move-object/from16 v18, v3

    const/4 v15, -0x1

    int-to-byte v3, v15

    neg-int v15, v3

    int-to-byte v15, v15

    move-object/from16 v29, v6

    add-int/lit8 v6, v15, -0x1

    int-to-byte v6, v6

    invoke-static {v3, v15, v6}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$c(ISI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6550c69a

    const/16 v25, 0x0

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_3
    move-object/from16 v18, v3

    move-object/from16 v29, v6

    :goto_5
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v18

    move-object/from16 v6, v29

    goto :goto_4

    :cond_4
    move-object v6, v9

    :goto_6
    move-object/from16 v18, v3

    const/4 v15, 0x0

    goto :goto_7

    :cond_5
    move-object/from16 v29, v6

    goto :goto_6

    :goto_7
    invoke-static {v6, v15, v5, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v15, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_8
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    sget v3, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$10:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$11:I

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    const/16 v28, 0x0

    aput-char v6, v18, v28

    int-to-char v3, v3

    aput-char v3, v18, v17

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    aput-char v7, v18, v19

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v9, 0x3

    aput-char v2, v18, v9

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v7, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_9
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v20

    if-ge v2, v6, :cond_7

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v7, v5, v2

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v7, 0x4

    :try_start_2
    new-array v11, v7, [Ljava/lang/Object;

    aput-object v1, v11, v9

    aput-object v1, v11, v19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v17

    const/16 v28, 0x0

    aput-object v1, v11, v28

    const v6, 0x23927e36

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v6, v12, v14

    add-int/lit16 v6, v6, 0xc4a

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    const v13, 0xcf6a

    add-int/2addr v12, v13

    int-to-char v12, v12

    const/16 v13, 0x30

    const/4 v15, 0x0

    invoke-static {v8, v13, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit8 v23, v14, 0x2d

    const/4 v15, -0x1

    int-to-byte v14, v15

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    int-to-byte v7, v15

    invoke-static {v14, v15, v7}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$c(ISI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v3, v10, v3, v3}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x6643cc3d

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_6
    const/16 v13, 0x30

    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v20, 0x10

    goto :goto_9

    :cond_7
    const/16 v13, 0x30

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v20, 0x10

    aget v7, v5, v20

    xor-int/2addr v2, v7

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v7, 0x11

    aget v7, v5, v7

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    const/16 v28, 0x0

    aput-char v7, v18, v28

    int-to-char v6, v6

    aput-char v6, v18, v17

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v18, v19

    int-to-char v2, v2

    aput-char v2, v18, v9

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v28, 0x0

    aget-char v7, v18, v28

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-char v7, v18, v17

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v7, v18, v19

    aput-char v7, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    aget-char v6, v18, v9

    aput-char v6, v4, v2

    move/from16 v2, v19

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v17

    const/16 v28, 0x0

    aput-object v1, v6, v28

    const v2, 0x145b8cb0

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static/range {v28 .. v28}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v14, 0x0

    cmpl-double v2, v11, v14

    rsub-int v2, v2, 0xbbd

    invoke-static/range {v28 .. v28}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    cmpl-double v7, v11, v14

    add-int/lit16 v7, v7, 0x39c9

    int-to-char v7, v7

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v9

    rsub-int/lit8 v23, v9, 0x28

    const/4 v15, -0x1

    int-to-byte v9, v15

    add-int/lit8 v11, v9, 0x3

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$c(ISI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x518a3ebb

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_8
    const/4 v15, -0x1

    :goto_b
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v2, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$10:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$11:I

    const/16 v19, 0x2

    goto/16 :goto_8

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

    const/4 v15, 0x0

    invoke-direct {v0, v4, v15, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$10:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$11:I

    const/16 v19, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_b

    const/16 v1, 0x3a

    div-int/2addr v1, v15

    aput-object v0, p2, v15

    return-void

    :cond_b
    aput-object v0, p2, v15

    return-void
.end method

.method public static getId()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getAuthenticatorChallengeData:[I

    return-void

    :array_0
    .array-data 4
        0x19bf4b14
        0x5bcc1bc1
        -0x1c23fa07
        -0x1e8e9a3b
        0x60db321d
        0x38324a10
        -0x19a083d5
        -0x94ba159
        0xcb28314
        0x1ac473a1
        -0x287c6ab0
        0x6597d1d8
        0x73f01e6e
        0xf81960d
        0x23bad405
        -0x55fa54f8
        -0x3997526d
        0x1e0f8790
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$a:[B

    const/16 v0, 0xc3

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x33t
        0x55t
        0x12t
        0x38t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Lretrofit2/Response;)Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;
    .locals 4
    .param p1    # Lretrofit2/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)",
            "Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget p1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->AuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getId:I

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x16

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->a([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x0

    throw p1

    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;

    iget-object v1, p0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayValue:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x34dc6dfa
        0x4ad32695    # 6918986.5f
        0x73eca50a
        -0x6e172aa2
        0x3e01f5c2
        -0x289026a4
        -0x404d6cf2
        -0x3966d9be
        0x3788261f
        -0x27b8903a
        -0x18dd0556
        0x40cd52fa
    .end array-data
.end method

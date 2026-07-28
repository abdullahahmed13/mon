.class public Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getMechanism;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayValue"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static RequirementMode:I

.field private static equals:[I

.field private static valueOf:I


# instance fields
.field private AuthenticatorChallengeData:Ljava/lang/String;

.field private MechanismMode:Ljava/lang/String;

.field private final describeContents:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Ljava/lang/String;

.field private getDisplayName:Ljava/lang/String;

.field private getDisplayValue:Ljava/lang/String;

.field private getId:Lcom/callsign/arocontroller/model/RequirementResultType;

.field private hashCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private writeToParcel:Ljava/lang/String;


# direct methods
.method private static $$e(SSI)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x45

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->equals:[I

    return-void

    :array_0
    .array-data 4
        -0x7f99fd73
        0x560dfe31
        -0x2f66deae
        -0x5445db64
        -0x33c20e95    # -4.9792428E7f
        -0x62796033
        -0x347e342e    # -1.7012644E7f
        0x56091c16
        -0x36e83f24
        0x3ccf0031
        0x5df2d15e
        -0x3548718a    # -6014779.0f
        0x560ea580
        0x1fe15e49
        -0x785f3ce5
        -0x7866a0d8
        -0x39fcbdcd
        0x2878a1f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->describeContents:Ljava/lang/String;

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->equals:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    array-length v12, v6

    new-array v13, v12, [I

    move v14, v11

    :goto_0
    if-ge v14, v12, :cond_3

    sget v15, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$10:I

    add-int/lit8 v15, v15, 0x5

    const v16, -0x20817493

    rem-int/lit16 v7, v15, 0x80

    sput v7, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$11:I

    rem-int/2addr v15, v5

    const-string v7, ""

    if-nez v15, :cond_1

    aget v15, v6, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int v7, v7, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v17

    const/16 v24, 0x0

    shr-int/lit8 v9, v17, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v17

    const-wide/16 v19, -0x1

    cmp-long v17, v17, v19

    add-int/lit8 v19, v17, 0x2a

    move/from16 v25, v5

    int-to-byte v5, v11

    add-int/lit8 v2, v5, -0x1

    int-to-byte v2, v2

    neg-int v11, v2

    int-to-byte v11, v11

    invoke-static {v5, v2, v11}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$e(SSI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6550c69a

    const/16 v21, 0x0

    move/from16 v17, v7

    move/from16 v18, v9

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v25, v5

    const/16 v24, 0x0

    :goto_1
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v13, v14

    rem-int/lit8 v14, v14, 0x0

    :goto_2
    move/from16 v5, v25

    const/4 v2, 0x4

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move/from16 v25, v5

    const/16 v24, 0x0

    aget v2, v6, v14

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0xdff

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v24

    int-to-char v7, v7

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    rsub-int/lit8 v19, v11, 0x2b

    int-to-byte v11, v9

    add-int/lit8 v9, v11, -0x1

    int-to-byte v9, v9

    neg-int v15, v9

    int-to-byte v15, v15

    invoke-static {v11, v9, v15}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$e(SSI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6550c69a

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    move-object v6, v13

    :cond_4
    move/from16 v25, v5

    const v16, -0x20817493

    const/16 v24, 0x0

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->equals:[I

    const/16 v7, 0x10

    if-eqz v6, :cond_7

    array-length v9, v6

    new-array v11, v9, [I

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v9, :cond_6

    sget v13, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$11:I

    add-int/lit8 v13, v13, 0x13

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$10:I

    aget v13, v6, v12

    :try_start_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    cmpl-float v14, v14, v24

    add-int/lit16 v14, v14, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v15

    shr-int/2addr v15, v7

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    rsub-int/lit8 v19, v17, 0x2c

    move/from16 v27, v7

    const/4 v7, 0x0

    int-to-byte v10, v7

    add-int/lit8 v7, v10, -0x1

    int-to-byte v7, v7

    move-object/from16 v28, v3

    neg-int v3, v7

    int-to-byte v3, v3

    invoke-static {v10, v7, v3}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$e(SSI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6550c69a

    const/16 v21, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_4

    :cond_5
    move-object/from16 v28, v3

    move/from16 v27, v7

    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v3, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v27

    move-object/from16 v3, v28

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    move-object v6, v11

    :cond_7
    move-object/from16 v28, v3

    move/from16 v27, v7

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

    aput-char v6, v28, v7

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v28, v7

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v28, v25

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v28, v10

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

    move/from16 v6, v27

    if-ge v2, v6, :cond_9

    sget v6, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$11:I

    add-int/lit8 v6, v6, 0x1f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$10:I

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

    aput-object v1, v11, v25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v7

    const/4 v6, 0x0

    aput-object v1, v11, v6

    const v12, 0x23927e36

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v12

    add-int/lit16 v13, v12, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    const v12, 0xcf6a

    sub-int/2addr v12, v6

    int-to-char v14, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v24

    rsub-int/lit8 v15, v6, 0x2d

    const/4 v6, 0x0

    int-to-byte v12, v6

    add-int/lit8 v6, v12, -0x1

    int-to-byte v6, v6

    move/from16 v20, v7

    add-int/lit8 v7, v6, 0x3

    int-to-byte v7, v7

    invoke-static {v12, v6, v7}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$e(SSI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x6643cc3d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_7

    :cond_8
    move/from16 v20, v7

    :goto_7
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

    move/from16 v7, v20

    const/16 v27, 0x10

    goto/16 :goto_6

    :cond_9
    move/from16 v20, v7

    const/4 v9, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v27, 0x10

    aget v7, v5, v27

    xor-int/2addr v2, v7

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v7, 0x11

    aget v7, v5, v7

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    const/16 v26, 0x0

    aput-char v7, v28, v26

    int-to-char v6, v6

    aput-char v6, v28, v20

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v28, v25

    int-to-char v2, v2

    aput-char v2, v28, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v26, 0x0

    aget-char v7, v28, v26

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-char v7, v28, v20

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v7, v28, v25

    aput-char v7, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v6, v28, v10

    aput-char v6, v4, v2

    move/from16 v2, v25

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v20

    const/16 v26, 0x0

    aput-object v1, v6, v26

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v10, v7, 0xbbd

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v7, v11, v13

    rsub-int v7, v7, 0x39c9

    int-to-char v11, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v24

    rsub-int/lit8 v12, v7, 0x28

    const/4 v7, 0x0

    int-to-byte v13, v7

    add-int/lit8 v7, v13, -0x1

    int-to-byte v7, v7

    add-int/lit8 v14, v7, 0x1

    int-to-byte v14, v14

    invoke-static {v13, v7, v14}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$e(SSI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x518a3ebb

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_a
    const/16 v27, 0x10

    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v25, v2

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

.method private static b(ISS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x63

    add-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    :goto_1
    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x6

    move v3, v4

    goto :goto_0
.end method

.method public static getId(II)[Ljava/lang/Object;
    .locals 41

    move/from16 v1, p0

    move/from16 v2, p1

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v10, 0x1

    .line 16
    const-string v11, ""

    sget v12, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    or-int/lit8 v13, v12, 0x2d

    shl-int/2addr v13, v10

    xor-int/lit8 v12, v12, 0x2d

    sub-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_0
    new-array v15, v5, [I

    fill-array-data v15, :array_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v16, -0x11

    :try_start_1
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    const/16 v17, -0x14

    invoke-static {}, Lcom/callsign/sdk/internal/handlePushNotification;->getId()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v18, -0x2a

    mul-int/lit16 v7, v0, -0x2d1

    add-int/lit16 v7, v7, -0x3583

    const/16 v19, 0x3

    not-int v8, v4

    not-int v3, v0

    xor-int/lit8 v21, v3, -0x14

    and-int/lit8 v22, v3, -0x14

    const/16 v23, 0x10

    or-int v9, v21, v22

    not-int v9, v9

    xor-int v21, v8, v9

    and-int/2addr v8, v9

    or-int v8, v21, v8

    xor-int/lit8 v9, v0, 0x13

    and-int/lit8 v21, v0, 0x13

    or-int v9, v9, v21

    not-int v9, v9

    xor-int v21, v8, v9

    and-int/2addr v8, v9

    or-int v8, v21, v8

    mul-int/lit16 v8, v8, 0x5a4

    xor-int v21, v7, v8

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    add-int v21, v21, v7

    xor-int v7, v0, v4

    and-int v8, v0, v4

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    xor-int/lit8 v8, v4, 0x13

    and-int/lit8 v4, v4, 0x13

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x5a4

    add-int v4, v4, v21

    xor-int/lit8 v7, v3, 0x13

    and-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v17, v0

    and-int v0, v17, v0

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x2d2

    not-int v0, v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v10

    :try_start_2
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v15, v4, v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v13

    check-cast v0, Ljava/lang/String;

    new-array v3, v5, [I

    fill-array-data v3, :array_1

    const/16 v4, 0x30

    invoke-static {v11, v4, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v3, v8, v7}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v3, v7, v13

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    move v3, v13

    :goto_0
    if-ge v3, v6, :cond_1

    aget-object v7, v0, v3

    const/16 v8, 0x8

    new-array v8, v8, [I

    fill-array-data v8, :array_2

    invoke-static {v11, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v15, v9, 0xf

    and-int/lit8 v9, v9, 0xf

    shl-int/2addr v9, v10

    add-int/2addr v15, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v15, v9}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v8, v9, v13

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v13, [Ljava/lang/Class;

    invoke-virtual {v8, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v7, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    or-int/lit8 v3, v0, 0x53

    shl-int/2addr v3, v10

    xor-int/lit8 v0, v0, 0x53

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    xor-int/lit8 v0, v1, 0x1

    :try_start_3
    new-array v3, v12, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v3, v13

    new-array v4, v10, [I

    aput-object v4, v3, v10

    new-array v7, v10, [I

    aput-object v7, v3, v19

    aput v1, v4, v13

    aput v0, v7, v13

    aput-object v14, v3, v6

    not-int v0, v1

    const v4, -0x11f07dcf

    or-int/2addr v4, v0

    not-int v4, v4

    const v7, 0x1002984

    or-int/2addr v4, v7

    const v7, 0x59f3fdce

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x1f6

    const v8, 0x5145902a

    add-int/2addr v4, v8

    const v8, -0x10f0544b

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v7, v0, -0x2f3

    neg-int v7, v7

    neg-int v7, v7

    const/16 v8, -0x2f30

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    not-int v7, v0

    xor-int v8, v16, v7

    and-int v7, v16, v7

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v8, v7, 0x5e8

    add-int/2addr v8, v9

    or-int/lit8 v0, v0, 0x10

    xor-int v9, v0, v4

    and-int v15, v0, v4

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x2f4

    add-int/2addr v7, v8

    not-int v4, v4

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    const/16 v4, 0x2f4

    invoke-static {v0, v4, v7, v2}, Lf;->o(IIII)I

    move-result v0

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

    aget-object v4, v3, v13

    check-cast v4, [I

    aput v0, v4, v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Liu2/b;->a()V

    move/from16 v17, v5

    move/from16 v24, v6

    move/from16 v26, v13

    move-object/from16 v21, v14

    goto/16 :goto_3

    :catch_0
    move/from16 v17, v5

    move/from16 v24, v6

    move/from16 v26, v13

    move-object/from16 v21, v14

    goto/16 :goto_2

    :cond_0
    or-int/lit8 v7, v3, 0x1

    shl-int/2addr v7, v10

    xor-int/2addr v3, v10

    sub-int v3, v7, v3

    sget v7, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    or-int/lit8 v8, v7, 0x5d

    shl-int/2addr v8, v10

    xor-int/lit8 v7, v7, 0x5d

    sub-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    goto/16 :goto_0

    :cond_1
    :try_start_4
    new-array v3, v12, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v3, v13

    new-array v4, v10, [I

    aput-object v4, v3, v10

    new-array v7, v10, [I

    aput-object v7, v3, v19

    aput v1, v4, v13

    aput v1, v7, v13

    aput-object v14, v3, v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    not-int v4, v1

    const v7, 0x24677011

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x634010

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x3ca

    const v9, 0x5b270028

    add-int/2addr v8, v9

    const v9, 0x24043001

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3ca

    add-int/2addr v7, v8

    mul-int/lit16 v8, v7, -0x24d

    mul-int/lit16 v9, v2, 0x24f

    xor-int v15, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v10

    add-int/2addr v15, v8

    not-int v8, v2

    xor-int v9, v8, v4

    and-int v17, v8, v4

    or-int v9, v9, v17

    not-int v9, v9

    move/from16 v17, v5

    or-int v5, v8, v7

    not-int v5, v5

    or-int/2addr v5, v9

    xor-int v21, v4, v7

    and-int v22, v4, v7

    move/from16 v24, v6

    or-int v6, v21, v22

    not-int v6, v6

    xor-int v21, v5, v6

    and-int/2addr v5, v6

    or-int v5, v21, v5

    move-object/from16 v21, v14

    not-int v14, v7

    xor-int v22, v14, v2

    and-int v25, v14, v2

    or-int v22, v22, v25

    xor-int v25, v22, v1

    and-int v22, v22, v1

    move/from16 v26, v13

    or-int v13, v25, v22

    not-int v13, v13

    xor-int v22, v5, v13

    and-int/2addr v5, v13

    or-int v5, v22, v5

    mul-int/lit16 v5, v5, 0x24e

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v15, v5

    sub-int/2addr v15, v10

    xor-int v5, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x49c

    add-int/2addr v5, v15

    xor-int v6, v14, v4

    and-int v7, v14, v4

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x24e

    add-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0xd

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    :try_start_5
    aput v4, v0, v26
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    goto/16 :goto_3

    :catch_1
    move/from16 v17, v5

    move/from16 v24, v6

    move/from16 v26, v13

    move-object/from16 v21, v14

    :goto_1
    const/16 v18, -0x2a

    const/16 v19, 0x3

    const/16 v23, 0x10

    goto :goto_2

    :catch_2
    move/from16 v17, v5

    move/from16 v24, v6

    move/from16 v26, v13

    move-object/from16 v21, v14

    const/16 v16, -0x11

    goto :goto_1

    :catch_3
    :goto_2
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v3, v1, 0x2

    and-int/2addr v0, v3

    new-array v3, v12, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v10

    new-array v5, v10, [I

    aput-object v5, v3, v19

    aput v1, v4, v26

    aput v0, v5, v26

    aput-object v21, v3, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v4, -0x26a80034

    or-int/2addr v4, v0

    not-int v4, v4

    not-int v5, v0

    const v6, 0x36ec273f

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x196

    const v6, -0x476192f6

    add-int/2addr v4, v6

    const v6, -0x2a00021

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x196

    add-int/2addr v6, v4

    const v4, -0x344c2720    # -2.3572928E7f

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x26a80033

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v0, v4

    const/16 v4, 0x196

    move/from16 v5, v23

    invoke-static {v0, v4, v6, v5}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v4, v0, 0x173

    mul-int/lit16 v5, v2, 0x173

    or-int v6, v4, v5

    shl-int/2addr v6, v10

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v2

    not-int v5, v1

    xor-int v7, v4, v5

    and-int v8, v4, v5

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v0

    xor-int v9, v8, v1

    and-int v13, v8, v1

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x172

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v6, v7

    shl-int/2addr v9, v10

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    xor-int v5, v0, v2

    and-int v6, v0, v2

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x172

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v9, v4

    and-int/2addr v4, v9

    shl-int/2addr v4, v10

    add-int/2addr v5, v4

    or-int/2addr v0, v2

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x172

    xor-int v4, v5, v0

    and-int/2addr v0, v5

    shl-int/2addr v0, v10

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    and-int v5, v4, v0

    not-int v5, v5

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    ushr-int/lit8 v4, v0, 0x11

    not-int v5, v4

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v3, v26

    check-cast v4, [I

    aput v0, v4, v26

    :goto_3
    aget-object v0, v3, v19

    check-cast v0, [I

    aget v0, v0, v26

    const/16 v4, 0x25

    if-eq v1, v0, :cond_3

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    div-int/lit8 v4, v4, 0x0

    :cond_2
    return-object v3

    :cond_3
    const v0, 0x63d9c1a3

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    move/from16 v3, v26

    invoke-static {v3, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v0, v7, v0

    add-int/lit16 v0, v0, 0x64c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v5

    rsub-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit8 v29, v8, 0x29

    int-to-byte v8, v3

    int-to-byte v9, v8

    add-int/lit8 v13, v9, -0x1

    int-to-byte v13, v13

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->b(ISS[Ljava/lang/Object;)V

    aget-object v8, v14, v3

    move-object/from16 v32, v8

    check-cast v32, Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/Class;

    const v30, 0x260873a8

    const/16 v31, 0x0

    move/from16 v27, v0

    move/from16 v28, v7

    move-object/from16 v33, v8

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/reflect/Method;

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const v0, 0x35bd5486

    int-to-long v13, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v3, 0x37

    move v9, v4

    move-wide/from16 v27, v5

    int-to-long v4, v3

    mul-long/2addr v4, v13

    const/16 v3, -0x6b

    move-wide/from16 v29, v13

    int-to-long v12, v3

    mul-long/2addr v12, v7

    add-long/2addr v12, v4

    const/16 v3, -0x6c

    int-to-long v3, v3

    const/4 v5, -0x1

    int-to-long v14, v5

    xor-long v31, v29, v14

    or-long v33, v31, v7

    xor-long v33, v33, v14

    move-wide/from16 v35, v7

    int-to-long v6, v0

    xor-long v37, v6, v14

    or-long v39, v37, v35

    xor-long v39, v39, v14

    or-long v33, v33, v39

    mul-long v3, v3, v33

    add-long/2addr v3, v12

    const/16 v0, 0x36

    int-to-long v12, v0

    or-long v31, v31, v6

    xor-long v31, v31, v14

    xor-long v33, v35, v14

    or-long v33, v33, v29

    xor-long v33, v33, v14

    or-long v31, v31, v33

    or-long v29, v37, v29

    xor-long v14, v29, v14

    or-long v14, v31, v14

    mul-long/2addr v14, v12

    add-long/2addr v14, v3

    or-long v3, v6, v33

    mul-long/2addr v12, v3

    add-long/2addr v12, v14

    const v0, 0x10356c44

    int-to-long v3, v0

    add-long/2addr v12, v3

    const/16 v0, 0x20

    shr-long v3, v12, v0

    long-to-int v0, v3

    not-int v3, v1

    const v4, 0x237d5327

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, -0x7927a8d3

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x76c

    const v6, 0x6f9070ce

    add-int/2addr v4, v6

    const v6, 0x7927a8d2

    or-int v7, v3, v6

    not-int v7, v7

    const v8, -0x237d5328

    or-int v14, v8, v1

    not-int v14, v14

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, -0x3b6

    add-int/2addr v7, v4

    or-int v4, v3, v8

    not-int v4, v4

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3b6

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v12

    const v6, 0x58cb09b

    or-int v7, v6, v1

    not-int v7, v7

    const v8, -0x559db5a0

    or-int/2addr v7, v8

    const v8, 0x501da50e

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x370

    const v8, 0x30cf2e85

    add-int/2addr v7, v8

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, -0x501da50f

    or-int/2addr v6, v8

    const v8, -0x58cb09c

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x370

    add-int/2addr v6, v7

    mul-int/lit16 v8, v8, 0x370

    add-int/2addr v8, v6

    and-int/2addr v4, v8

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    if-ne v0, v10, :cond_5

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    or-int/lit8 v4, v0, 0x7d

    shl-int/2addr v4, v10

    xor-int/lit8 v0, v0, 0x7d

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v4, v3, 0xa

    or-int/2addr v0, v4

    const/4 v6, 0x4

    new-array v4, v6, [Ljava/lang/Object;

    new-array v5, v10, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v7, v10, [I

    aput-object v7, v4, v19

    aput v1, v5, v26

    aput v0, v7, v26

    const/16 v21, 0x0

    aput-object v21, v4, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v0, v7

    const v5, -0x10e20821

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x17d

    const v7, 0x35f2eb9a

    add-int/2addr v5, v7

    not-int v0, v0

    const v7, 0x2a11979d

    or-int/2addr v0, v7

    not-int v0, v0

    const v7, -0x1af31829    # -4.1588E22f

    or-int/2addr v0, v7

    const/16 v7, 0x17d

    const v8, 0x206617a0

    invoke-static {v0, v7, v5, v8}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getDisplayName()I

    move-result v5

    mul-int/lit16 v7, v0, 0xb9

    const/16 v8, -0xb70

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    add-int/2addr v12, v7

    or-int/lit8 v7, v0, -0x11

    mul-int/lit16 v7, v7, -0x170

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v8, v7

    not-int v7, v0

    const/16 v23, 0x10

    or-int/lit8 v12, v7, 0x10

    not-int v5, v5

    xor-int v13, v12, v5

    and-int/2addr v12, v5

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xb8

    neg-int v12, v12

    neg-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    shl-int/2addr v8, v10

    add-int/2addr v13, v8

    or-int v7, v16, v7

    not-int v7, v7

    const/16 v23, 0x10

    xor-int/lit8 v8, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int/lit8 v7, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v13

    mul-int/lit8 v5, v0, -0x33

    mul-int/lit8 v7, v2, 0x35

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v5, v7

    shl-int/2addr v8, v10

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    xor-int v5, v3, v0

    and-int v7, v3, v0

    or-int/2addr v5, v7

    xor-int v7, v5, v2

    and-int v12, v5, v2

    or-int/2addr v7, v12

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x34

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    add-int/2addr v12, v7

    not-int v7, v2

    or-int v8, v7, v3

    not-int v8, v8

    xor-int v13, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v13, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, -0x34

    add-int/2addr v5, v12

    not-int v0, v0

    xor-int v7, v0, v3

    and-int v8, v0, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x34

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v10

    shl-int/lit8 v0, v5, 0xd

    not-int v7, v0

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    const/16 v26, 0x0

    aget-object v5, v4, v26

    check-cast v5, [I

    aput v0, v5, v26

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    or-int/lit8 v5, v0, 0x59

    shl-int/2addr v5, v10

    xor-int/lit8 v0, v0, 0x59

    :goto_4
    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    goto/16 :goto_5

    :cond_5
    const/4 v6, 0x4

    new-array v4, v6, [Ljava/lang/Object;

    new-array v0, v10, [I

    const/16 v26, 0x0

    aput-object v0, v4, v26

    new-array v0, v10, [I

    aput-object v0, v4, v10

    new-array v5, v10, [I

    aput-object v5, v4, v19

    aput v1, v0, v26

    aput v1, v5, v26

    const/16 v21, 0x0

    aput-object v21, v4, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v5, 0x493f7bb4    # 784315.25f

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x11b4ab9f

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0xdc

    const v7, 0x389990c6

    add-int/2addr v5, v7

    const v7, -0x59bffbbf

    or-int/2addr v0, v7

    const/16 v7, 0xdc

    const v8, 0xc13720c

    invoke-static {v0, v7, v5, v8}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$9;->getDisplayValue()I

    move-result v5

    mul-int/lit16 v7, v0, 0x132

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x261

    mul-int/lit16 v8, v2, 0x132

    add-int/2addr v8, v7

    xor-int v7, v0, v2

    and-int v12, v0, v2

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v0, v5

    and-int v13, v0, v5

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x131

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v8, v7

    sub-int/2addr v8, v10

    not-int v7, v2

    not-int v5, v5

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x131

    xor-int v5, v8, v0

    and-int/2addr v0, v8

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0xd

    and-int v7, v5, v0

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    const/16 v26, 0x0

    aget-object v5, v4, v26

    check-cast v5, [I

    aput v0, v5, v26

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    or-int/lit8 v5, v0, 0x23

    shl-int/2addr v5, v10

    xor-int/lit8 v0, v0, 0x23

    goto/16 :goto_4

    :goto_5
    aget-object v0, v4, v19

    check-cast v0, [I

    const/16 v26, 0x0

    aget v0, v0, v26

    if-eq v1, v0, :cond_7

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    xor-int/lit8 v1, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    shl-int/2addr v0, v10

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    return-object v4

    :cond_6
    const/16 v21, 0x0

    throw v21

    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/File;

    const/16 v4, 0x14

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    mul-int/lit16 v7, v4, 0x364

    const v8, 0x8b04

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    add-int/2addr v11, v7

    not-int v7, v4

    xor-int v8, v7, v3

    and-int v12, v7, v3

    or-int/2addr v8, v12

    not-int v8, v8

    or-int v12, v18, v3

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x363

    neg-int v8, v8

    neg-int v8, v8

    or-int v12, v11, v8

    shl-int/2addr v12, v10

    xor-int/2addr v8, v11

    sub-int/2addr v12, v8

    or-int/lit8 v8, v7, -0x2a

    not-int v8, v8

    xor-int v11, v7, v1

    and-int v13, v7, v1

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v8, v11

    or-int v11, v18, v1

    not-int v11, v11

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x6c6

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    sub-int/2addr v12, v10

    xor-int/lit8 v8, v7, -0x2a

    and-int/lit8 v11, v7, -0x2a

    or-int/2addr v8, v11

    xor-int v11, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int/lit8 v11, v7, 0x29

    and-int/lit8 v7, v7, 0x29

    or-int/2addr v7, v11

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    xor-int v8, v18, v4

    and-int v4, v18, v4

    or-int/2addr v4, v8

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x363

    neg-int v4, v4

    neg-int v4, v4

    and-int v7, v12, v4

    or-int/2addr v4, v12

    add-int/2addr v7, v4

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v5, v7, v4}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v4, v26

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-nez v4, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    xor-int/lit8 v4, v0, 0x1d

    and-int/lit8 v5, v0, 0x1d

    shl-int/2addr v5, v10

    add-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_8

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    :goto_6
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_8
    const/16 v21, 0x0

    :try_start_8
    throw v21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    :try_start_9
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v7, -0x3af73993

    const v8, -0x5029526b

    filled-new-array {v8, v7}, [I

    move-result-object v7

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit8 v12, v8, 0x47

    xor-int/lit16 v13, v12, -0xcf

    and-int/lit16 v12, v12, -0xcf

    shl-int/2addr v12, v10

    add-int/2addr v13, v12

    not-int v12, v8

    xor-int/lit8 v14, v12, 0x3

    and-int/lit8 v12, v12, 0x3

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit8 v14, v11, 0x3

    and-int/lit8 v15, v11, 0x3

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v14, v12

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x8c

    add-int/2addr v14, v13

    xor-int/lit8 v13, v8, 0x3

    and-int/lit8 v15, v8, 0x3

    or-int/2addr v13, v15

    xor-int v15, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit8 v13, v13, 0x46

    neg-int v13, v13

    neg-int v13, v13

    or-int v15, v14, v13

    shl-int/2addr v15, v10

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    const/4 v13, -0x4

    xor-int v14, v13, v8

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v12, v13

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x46

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v15, v8

    and-int/2addr v8, v15

    shl-int/2addr v8, v10

    add-int/2addr v11, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7, v11, v8}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v8, v26

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v7, :cond_b

    sget v7, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v7, v7, 0x4d

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_a

    :try_start_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const/16 v4, 0x32

    const/16 v26, 0x0

    div-int/lit8 v4, v4, 0x0

    goto :goto_7

    :cond_a
    :try_start_c
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    :goto_7
    move-object v4, v0

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    :goto_8
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    and-int/lit8 v4, v0, 0x63

    or-int/lit8 v0, v0, 0x63

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    goto/16 :goto_6

    :goto_9
    :try_start_d
    new-instance v0, Ljava/io/File;

    const/16 v5, 0x10

    new-array v7, v5, [I

    fill-array-data v7, :array_4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    neg-int v5, v8

    mul-int/lit16 v8, v5, -0x3c3

    and-int/lit16 v11, v8, -0x3c4

    or-int/lit16 v8, v8, -0x3c4

    add-int/2addr v11, v8

    add-int/lit16 v11, v11, 0x74db

    not-int v8, v5

    const/16 v12, -0x20

    xor-int v13, v12, v1

    and-int v14, v12, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x3c4

    add-int/2addr v8, v11

    const/16 v11, -0x20

    xor-int v13, v11, v3

    and-int/2addr v11, v3

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v12, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x3c4

    not-int v5, v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v10

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v5}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v5, v26

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5

    if-nez v5, :cond_c

    :catch_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v8, 0xa10bf35

    const v11, -0x11b491c

    filled-new-array {v11, v8}, [I

    move-result-object v8

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v11, v11, v27

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x1

    or-int/2addr v11, v10

    add-int/2addr v12, v11

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v12, v11}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v8, v11, v26

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :goto_a
    if-eqz v0, :cond_12

    :try_start_10
    new-instance v0, Ljava/io/File;

    const/16 v5, 0x12

    new-array v5, v5, [I

    fill-array-data v5, :array_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v27

    rsub-int/lit8 v7, v7, 0x25

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v8, v26

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    if-nez v5, :cond_f

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    and-int/lit8 v5, v0, 0x6d

    or-int/lit8 v0, v0, 0x6d

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_d

    move v0, v10

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    move v0, v10

    goto/16 :goto_c

    :catch_6
    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_f
    :try_start_11
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v8, 0xa10bf35

    const v9, -0x11b491c

    filled-new-array {v9, v8}, [I

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    mul-int/lit16 v11, v9, 0x2f3

    or-int/lit16 v12, v11, -0x2f1

    shl-int/2addr v12, v10

    xor-int/lit16 v11, v11, -0x2f1

    sub-int/2addr v12, v11

    not-int v11, v9

    xor-int/lit8 v13, v11, 0x1

    and-int/lit8 v14, v11, 0x1

    or-int/2addr v13, v14

    not-int v14, v13

    xor-int v15, v11, v1

    and-int v16, v11, v1

    or-int v15, v15, v16

    not-int v15, v15

    or-int/2addr v14, v15

    xor-int/lit8 v15, v1, 0x1

    and-int/lit8 v16, v1, 0x1

    or-int v15, v15, v16

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, -0x2f2

    add-int/2addr v14, v12

    xor-int v12, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v3, v9

    and-int/2addr v9, v3

    or-int/2addr v9, v13

    xor-int/lit8 v13, v9, 0x1

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x2f2

    neg-int v9, v9

    neg-int v9, v9

    xor-int v12, v14, v9

    and-int/2addr v9, v14

    shl-int/2addr v9, v10

    add-int/2addr v12, v9

    or-int v9, v11, v3

    mul-int/lit16 v9, v9, 0x2f2

    add-int/2addr v9, v12

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v11, v26

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :goto_c
    if-eqz v0, :cond_12

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    or-int/lit8 v5, v0, 0x39

    shl-int/2addr v5, v10

    xor-int/lit8 v0, v0, 0x39

    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    if-eqz v4, :cond_10

    const/16 v0, 0x4f

    goto :goto_d

    :cond_10
    const/16 v0, 0x38

    :goto_d
    const/16 v5, 0x4f

    if-eq v0, v5, :cond_11

    const/4 v6, 0x4

    const/16 v26, 0x0

    goto :goto_e

    :cond_11
    const/16 v20, 0x14

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    const/4 v6, 0x4

    new-array v3, v6, [Ljava/lang/Object;

    new-array v5, v10, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v10

    new-array v6, v10, [I

    aput-object v6, v3, v19

    aput v1, v5, v26

    aput v0, v6, v26

    aput-object v4, v3, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2434feb4

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x36bf289f

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x16e

    const v4, 0x1d86297c

    add-int/2addr v1, v4

    const v4, -0xd621

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x128b000c

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x16e

    add-int/2addr v0, v1

    const/16 v23, 0x10

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v10

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v10

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v26, 0x0

    aget-object v1, v3, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v3

    :cond_12
    const/16 v26, 0x0

    const/4 v6, 0x4

    :goto_e
    new-array v0, v6, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v0, v26

    new-array v5, v10, [I

    aput-object v5, v0, v10

    new-array v6, v10, [I

    aput-object v6, v0, v19

    aput v1, v5, v26

    aput v1, v6, v26

    const/16 v21, 0x0

    aput-object v21, v0, v24

    const v5, -0x2feba851    # -9.955098E9f

    or-int v6, v5, v3

    not-int v6, v6

    const v7, 0x2b082800

    or-int/2addr v6, v7

    const v7, -0x2b087f03

    or-int v8, v7, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x470

    const v8, 0x28ab6542

    add-int/2addr v6, v8

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, 0x2feba850

    or-int/2addr v7, v3

    const v8, 0x2febff52

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x238

    add-int/2addr v5, v6

    not-int v6, v7

    const v7, 0x2b087f02

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    const v6, -0x2b082801

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x238

    add-int/2addr v1, v5

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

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

    const/16 v26, 0x0

    aput v1, v4, v26

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :array_0
    .array-data 4
        0xaf3fea6
        0xd1e82f9
        -0x4a9dae72
        0x6616718e
        -0x6820b1f2
        -0x3f6549bb
        0x31da53b5
        -0x1ba9064b
        -0x64b3b439
        -0x688c395e
    .end array-data

    :array_1
    .array-data 4
        -0x5dcb34c
        0x79261f7f    # 5.3910006E34f
        0x6578985b
        -0x6e550671
        0x3cb0952a
        -0x59188ba1
        -0x4a9dae72
        0x6616718e
        -0x2d1030a4
        -0x1eb40a8f
    .end array-data

    :array_2
    .array-data 4
        0x33ebec0b
        -0x66545f7c
        -0x2c40e150
        0x51096ab0
        -0x16a9e2b4
        0x56f5c46a
        0x6782cbf5
        0x6c80ae0f
    .end array-data

    :array_3
    .array-data 4
        0x38883212
        0x7648ad42
        0x61e7ec21
        -0x1c1ba95a
        0x5da54a92
        0x6ad7bedd
        -0x6059c7b8
        0x6e7bef32
        -0x7fa19fd4
        -0x7315583b
        0x2bc84548
        0x541b2a40
        0x53c5401d
        0x15806c5a
        0x3167c649
        0x11edee52
        -0x4c7d0932
        -0x2a516457
        -0x583f0252
        0x49c00094    # 1572882.5f
    .end array-data

    :array_4
    .array-data 4
        -0xfcedf45
        0x2b7e3fd4
        0x75d0f855
        -0x668d5291
        0x356be78a
        0xe12ce21
        -0x7eb7091f
        0xe2cc789
        0x42eed9b7
        -0x39aa723c
        -0x792117df
        -0x267e4654
        -0x2a8df21a
        0x6ea3b6a6
        -0x13eca2d3
        0x13c786a4
    .end array-data

    :array_5
    .array-data 4
        0x38883212
        0x7648ad42
        0x61e7ec21
        -0x1c1ba95a
        0x5da54a92
        0x6ad7bedd
        -0x6059c7b8
        0x6e7bef32
        -0x7fa19fd4
        -0x7315583b
        0x2bc84548
        0x541b2a40
        -0x7fa19fd4
        -0x7315583b
        0x2bc84548
        0x541b2a40
        0x3c25aefa
        -0x7633b0fd
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$a:[B

    const/16 v0, 0xc2

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x18t
        -0x6ft
        -0x5at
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

    sput-object v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$c:[B

    const/16 v0, 0x3c

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6at
        0x6ct
        0x27t
        -0x6et
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    add-int/lit8 v1, v0, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->MechanismMode:Ljava/lang/String;

    const/16 p1, 0x33

    div-int/lit8 p1, p1, 0x0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->MechanismMode:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6f

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    throw v2

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    .line 5
    throw v2
.end method

.method public getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;"
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->hashCode:Ljava/util/Map;

    add-int/lit8 v1, v1, 0x45

    .line 8
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    throw v2

    .line 9
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->hashCode:Ljava/util/Map;

    .line 10
    throw v2
.end method

.method public getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->writeToParcel:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getDisplayValue(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 2
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId:Lcom/callsign/arocontroller/model/RequirementResultType;

    add-int/lit8 v1, v1, 0xd

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId:Lcom/callsign/arocontroller/model/RequirementResultType;

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 3

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x3d

    .line 8
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    throw v2

    .line 9
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 10
    throw v2
.end method

.method public getId()Lcom/callsign/sdk/internal/getDisplayId;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v1, v0, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId:Lcom/callsign/arocontroller/model/RequirementResultType;

    const/16 v4, 0x54

    .line 6
    div-int/2addr v4, v3

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 8
    :goto_1
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_2

    add-int/lit8 v0, v0, 0x41

    .line 9
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    .line 10
    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    move v0, v2

    goto :goto_2

    .line 12
    :cond_2
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    move v0, v3

    :goto_2
    if-eq v0, v2, :cond_5

    .line 13
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const/4 v0, 0x5

    div-int/2addr v0, v3

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Result is not set"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 15
    :cond_5
    :goto_3
    new-instance v0, Lcom/callsign/sdk/internal/getDisplayId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->describeContents:Ljava/lang/String;

    new-instance v2, Lcom/callsign/sdk/internal/getMechanism;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId:Lcom/callsign/arocontroller/model/RequirementResultType;

    iget-object v4, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayName:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    iget-object v8, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->writeToParcel:Ljava/lang/String;

    iget-object v9, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->MechanismMode:Ljava/lang/String;

    iget-object v10, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->hashCode:Ljava/util/Map;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/callsign/sdk/internal/getMechanism;-><init>(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/getMechanism$1;)V

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/internal/getDisplayId;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getMechanism;)V

    return-object v0
.end method

.method public getId(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->valueOf:I

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x51

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->RequirementMode:I

    return-object p0
.end method

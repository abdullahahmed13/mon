.class public final Lcom/callsign/sdk/internal/getStrength;
.super Lcom/callsign/sdk/internal/getAuthenticatorStatus;
.source "SourceFile"


# static fields
.field private static final $$f:[B

.field private static final $$g:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getDisplayValue:C


# direct methods
.method private static $$h(BIB)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x78

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/getStrength;->$$f:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getStrength;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getStrength;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getStrength;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    const/16 v0, 0x21a4

    sput-char v0, Lcom/callsign/sdk/internal/getStrength;->getDisplayValue:C

    const/16 v0, 0x3718

    sput-char v0, Lcom/callsign/sdk/internal/getStrength;->getDisplayName:C

    const v0, 0xb26a

    sput-char v0, Lcom/callsign/sdk/internal/getStrength;->AuthenticatorChallengeData:C

    const v0, 0xe5e0

    sput-char v0, Lcom/callsign/sdk/internal/getStrength;->getAuthenticatorChallengeData:C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;-><init>()V

    return-void
.end method

.method private static AuthenticatorChallengeData(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    const-string v0, "GCM"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x80

    if-nez p1, :cond_0

    new-array p1, p2, [B

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/InputStream;->read([BII)I

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    sget p1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 p1, p1, 0x9

    rem-int/2addr p1, v1

    sput p1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    return-object p0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    add-int/lit8 p1, p1, 0xb

    rem-int/2addr p1, v1

    sput p1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    const/16 p1, 0xc

    new-array p2, p1, [B

    invoke-virtual {p0, p2, v0, p1}, Ljava/io/InputStream;->read([BII)I

    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {p0, v1, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    return-object p0
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getStrength;->$10:I

    add-int/lit8 v2, v1, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getStrength;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/16 v2, 0x1d

    div-int/2addr v2, v4

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getStrength;->$11:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x2

    div-int/2addr v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    :goto_1
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v5, v1

    new-array v5, v5, [C

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v6, v3, [C

    :goto_2
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_8

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_3
    const/4 v10, 0x0

    const/16 v11, 0x10

    if-ge v9, v11, :cond_5

    aget-char v14, v6, v8

    aget-char v15, v6, v4

    add-int v16, v15, v7

    shl-int/lit8 v17, v15, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/getStrength;->AuthenticatorChallengeData:C

    move/from16 v18, v11

    const-wide/16 v19, 0x0

    int-to-long v11, v8

    const-wide v21, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v21

    long-to-int v8, v11

    int-to-char v8, v8

    add-int v17, v17, v8

    xor-int v8, v16, v17

    ushr-int/lit8 v11, v15, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/getStrength;->getAuthenticatorChallengeData:C

    const/4 v13, 0x4

    :try_start_0
    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x3

    aput-object v12, v15, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, p0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v11, :cond_3

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    const v17, 0x9de5

    add-int v14, v14, v17

    int-to-char v14, v14

    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v23

    cmp-long v17, v23, v19

    add-int/lit8 v25, v17, 0x30

    move/from16 v17, v8

    int-to-byte v8, v4

    move/from16 v30, v3

    add-int/lit8 v3, v8, 0x1

    int-to-byte v3, v3

    move/from16 v31, v4

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    invoke-static {v8, v3, v4}, Lcom/callsign/sdk/internal/getStrength;->$$h(BIB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v23, v11

    move/from16 v24, v14

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_3
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v17, v8

    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v6, p0

    aget-char v4, v6, v31

    add-int v8, v3, v7

    shl-int/lit8 v11, v3, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/getStrength;->getDisplayValue:C

    int-to-long v14, v14

    xor-long v14, v14, v21

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v11, v14

    xor-int/2addr v8, v11

    ushr-int/lit8 v3, v3, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/getStrength;->getDisplayName:C

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v31

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v3, v3, 0x333

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    const v8, 0x9de6

    add-int/2addr v4, v8

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v23, v8, 0x2f

    move/from16 v8, v31

    int-to-byte v11, v8

    add-int/lit8 v8, v11, 0x1

    int-to-byte v8, v8

    add-int/lit8 v14, v8, -0x1

    int-to-byte v14, v14

    invoke-static {v11, v8, v14}, Lcom/callsign/sdk/internal/getStrength;->$$h(BIB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v31, 0x0

    aput-char v3, v6, v31

    const v3, 0x9e37

    sub-int/2addr v7, v3

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p0

    move/from16 v3, v30

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_5
    move/from16 v30, v3

    move/from16 p0, v8

    const-wide/16 v19, 0x0

    iget v3, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v8, 0x0

    aget-char v4, v6, v8

    aput-char v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aget-char v4, v6, p0

    aput-char v4, v5, v3

    move/from16 v3, v30

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, p0

    aput-object v2, v4, v8

    const v7, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    invoke-static {v7, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit16 v11, v7, 0x48c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v19

    rsub-int v7, v7, 0x6d1f

    int-to-char v12, v7

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    add-int/lit8 v13, v7, 0x2a

    const/4 v8, 0x0

    int-to-byte v7, v8

    int-to-byte v8, v7

    int-to-byte v9, v8

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getStrength;->$$h(BIB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0xdd5f908

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/getStrength;->$10:I

    add-int/lit8 v4, v4, 0x19

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getStrength;->$11:I

    const/4 v4, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v8, 0x0

    invoke-direct {v0, v5, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method private static getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 p0, 0x1c

    if-lt v0, p0, :cond_0

    sget p0, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    if-eqz p4, :cond_0

    invoke-static {v1}, Landroidx/core/app/n0;->q(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    sget p0, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    :cond_0
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getStrength;->$$f:[B

    const/16 v0, 0x20

    sput v0, Lcom/callsign/sdk/internal/getStrength;->$$g:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x17t
        0x42t
        -0x23t
    .end array-data
.end method


# virtual methods
.method public final decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)[B
    .locals 3

    const-string v0, "/"

    sget v1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v2, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v2, p1, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    new-instance p4, Ljava/io/ByteArrayInputStream;

    invoke-direct {p4, p5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p5

    invoke-static {p4, p3, p5}, Lcom/callsign/sdk/internal/getStrength;->AuthenticatorChallengeData(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p3

    const/4 p5, 0x2

    invoke-virtual {p2, p5, p1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p6, :cond_1

    invoke-virtual {p2, p6}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_1
    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, p4, p2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p3, 0x400

    new-array p4, p3, [B

    :goto_0
    const/4 p5, 0x0

    invoke-virtual {p1, p4, p5, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p6

    if-lez p6, :cond_2

    invoke-virtual {p2, p4, p5, p6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    sget p2, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)[B
    .locals 3

    const-string v0, "/"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v2, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    sget p1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    return-object v1

    :cond_0
    :try_start_1
    sget-object v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v2, p1, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    if-eqz p6, :cond_1

    invoke-virtual {p2, p6}, Ljavax/crypto/Cipher;->updateAAD([B)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget p1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p3

    array-length p4, p3

    const/4 p6, 0x0

    invoke-virtual {p1, p3, p6, p4}, Ljava/io/OutputStream;->write([BII)V

    new-instance p3, Ljavax/crypto/CipherOutputStream;

    invoke-direct {p3, p1, p2}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    invoke-virtual {p3, p5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final keyCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 15

    move-object/from16 v1, p1

    const-string v2, ""

    const-string/jumbo v3, "\u16ea\ucd01\u46c2\u4bb7\udf20\u4c5c\u7983\u2869\u12cc\ub357\u37d6\u28a2\ub072\u0c0b\u1c25\ueb54"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p6, :cond_1

    sget v7, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 v7, v7, 0x33

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_0

    const/16 v7, 0x30

    if-lt v0, v7, :cond_1

    goto :goto_0

    :cond_0
    if-lt v0, v4, :cond_1

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    move v7, v0

    :goto_2
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0xf

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v8}, Lcom/callsign/sdk/internal/getStrength;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v8, p2

    :try_start_1
    invoke-static {v8, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    :try_start_2
    invoke-static {v1, v9, v10, v11, v7}, Lcom/callsign/sdk/internal/getStrength;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;

    if-eqz p6, :cond_2

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit8 v13, v13, 0xf

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v3, v13, v14}, Lcom/callsign/sdk/internal/getStrength;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v12

    const-class v13, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v12, v0, v13}, Ljavax/crypto/SecretKeyFactory;->getKeySpec(Ljavax/crypto/SecretKey;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v0

    check-cast v0, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_3

    sget v0, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v12, v0, 0x80

    sput v12, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->keyDelete(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    return v5

    :catch_1
    move-exception v0

    :goto_3
    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v8, p2

    goto :goto_3

    :goto_4
    if-eqz p6, :cond_4

    if-eqz v7, :cond_4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_4

    invoke-static {v0}, Lcoil/decode/w;->A(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v7, v6

    goto/16 :goto_2

    :cond_4
    :goto_5
    return v6
.end method

.method public final keyTypeSupported(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 8

    sget v0, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const-string v2, "CSXKeyTypeProbe"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/callsign/sdk/internal/getStrength;->keyCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result p1

    move-object v0, v1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const-string p1, "CSXKeyTypeProbe"

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->keyDelete(Ljava/lang/String;)V

    sget p1, Lcom/callsign/sdk/internal/getStrength;->describeContents:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p4, p1, 0x80

    sput p4, Lcom/callsign/sdk/internal/getStrength;->MechanismMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x10

    div-int/2addr p1, p3

    :cond_0
    return p2

    :cond_1
    return p3

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    const-string v1, "CSXKeyTypeProbe"

    invoke-virtual/range {v0 .. v6}, Lcom/callsign/sdk/internal/getStrength;->keyCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    const/4 p1, 0x0

    throw p1
.end method

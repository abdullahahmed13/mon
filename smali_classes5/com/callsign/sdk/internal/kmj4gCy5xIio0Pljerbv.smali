.class public final Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:[B

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:J

.field private static getId:I

.field private static writeToParcel:[S


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/getCustomAttributes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SII)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x7a

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p1, p1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->equals:I

    sput v1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->describeContents:I

    const-wide v0, 0x6a462dce2547ee6dL    # 8.692157941111706E203

    sput-wide v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getDisplayName:J

    const v0, -0x3a466b69

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->AuthenticatorChallengeData:I

    const v0, 0x89b0e09

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getId:I

    const v0, -0x2730e66e

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getAuthenticatorChallengeData:I

    const/16 v0, 0xa8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->MechanismMode:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x7at
        -0x77t
        0x71t
        -0x7ct
        0x7at
        0x63t
        -0x61t
        -0x77t
        0x71t
        -0x7ft
        0x7ft
        0x75t
        0x66t
        -0x55t
        0x78t
        -0x77t
        0x7at
        -0x77t
        0x71t
        -0x7ct
        0x7at
        0x63t
        -0x61t
        -0x77t
        0x71t
        -0x7ft
        0x7ft
        0x75t
        0x66t
        0x55t
        -0x4at
        -0x76t
        0x35t
        -0x33t
        0x71t
        0x7et
        -0x7at
        0x71t
        -0x78t
        0x7bt
        0x42t
        -0x43t
        -0x74t
        -0x73t
        -0x76t
        0x79t
        -0x7ft
        0x7at
        0x7et
        -0x71t
        0x52t
        -0x6dt
        -0x77t
        0x71t
        -0x7ft
        0x7ft
        0x75t
        0x66t
        -0x55t
        0x78t
        -0x77t
        0x7et
        -0x74t
        0x70t
        -0x5ft
        0x70t
        0x74t
        -0x74t
        0x66t
        0x75t
        0x6ct
        -0x6at
        -0x7at
        0x64t
        -0x77t
        -0x73t
        0x74t
        -0x76t
        -0x7et
        0x75t
        0x7at
        0x55t
        0x62t
        -0x33t
        0x75t
        0x7at
        0x75t
        0x42t
        -0x3et
        0x72t
        0x7ct
        -0x80t
        -0x76t
        0x65t
        -0x77t
        -0x7bt
        0x32t
        -0x46t
        -0x64t
        0x62t
        -0x80t
        -0x7ct
        -0x76t
        0x76t
        0x64t
        -0x7ct
        0x70t
        -0x77t
        0x61t
        0x52t
        -0x4at
        -0x76t
        0x35t
        -0x33t
        0x71t
        0x7et
        -0x7at
        0x71t
        -0x78t
        0x7bt
        0x42t
        -0x43t
        -0x74t
        -0x73t
        -0x76t
        0x79t
        -0x7ft
        0x7at
        0x6ft
        -0x68t
        0x77t
        0x46t
        -0x55t
        -0x7at
        -0x74t
        0x40t
        -0x5ct
        -0x74t
        0x7ct
        -0x7at
        0x70t
        0x71t
        -0x7et
        0x72t
        -0x80t
        0x55t
        0x57t
        0x77t
        -0x74t
        -0x56t
        -0x6dt
        0x66t
        -0x77t
        -0x74t
        0x7ft
        -0x66t
        0x55t
        -0x58t
        0x78t
        -0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getDisplayValue:Lcom/callsign/sdk/internal/getCustomAttributes;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/16 v3, 0x2e

    div-int/2addr v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v4, p1

    iput v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v4, v2

    new-array v5, v4, [J

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    add-int/lit8 v6, v6, 0x21

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v2

    const v9, 0x4c29cdd

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x1

    const-class v13, Ljava/lang/Object;

    if-ge v6, v7, :cond_4

    aget-char v7, v2, v6

    const/4 v14, 0x3

    :try_start_0
    new-array v14, v14, [Ljava/lang/Object;

    aput-object v3, v14, v0

    aput-object v3, v14, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v1

    const v7, 0x6ea6c985

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v15, v7, 0x9cc

    const-string v7, ""

    invoke-static {v7, v11, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v11, v16, v18

    add-int/lit8 v17, v11, 0x2c

    int-to-byte v11, v1

    const/16 p0, 0x0

    or-int/lit8 v8, v11, 0x9

    int-to-byte v8, v8

    invoke-static {v11, v8, v11}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$c(SII)Ljava/lang/String;

    move-result-object v20

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v13, v13}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x2b777b8e

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/16 p0, 0x0

    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v14, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getDisplayName:J

    const-wide v16, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long v14, v14, v16

    xor-long/2addr v7, v14

    aput-wide v7, v5, v6

    :try_start_1
    new-array v6, v0, [Ljava/lang/Object;

    aput-object v3, v6, v12

    aput-object v3, v6, v1

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmpl-double v7, v7, v11

    rsub-int v14, v7, 0xa53

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    int-to-char v15, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, p0

    add-int/lit8 v16, v7, 0x40

    int-to-byte v7, v1

    or-int/lit8 v8, v7, 0xa

    int-to-byte v8, v8

    invoke-static {v7, v8, v7}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$c(SII)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_4
    const/16 p0, 0x0

    new-array v4, v4, [C

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v2

    if-ge v6, v7, :cond_7

    aget-wide v7, v5, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    :try_start_2
    new-array v6, v0, [Ljava/lang/Object;

    aput-object v3, v6, v12

    aput-object v3, v6, v1

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, p0

    add-int/lit16 v14, v7, 0xa52

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v7, v7, 0x30

    int-to-char v15, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v16, v7, 0x41

    int-to-byte v7, v1

    or-int/lit8 v8, v7, 0xa

    int-to-byte v8, v8

    invoke-static {v7, v8, v7}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$c(SII)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v2, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    aput-object v0, p2, v1

    return-void
.end method

.method private static b(ISBII[Ljava/lang/Object;)V
    .locals 28

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getId:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x30

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v12, v9, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v13, v8, 0xdd3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v11

    add-int/lit16 v8, v8, 0x5223

    int-to-char v14, v8

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit8 v15, v8, 0x2d

    int-to-byte v8, v7

    move/from16 p4, v3

    or-int/lit8 v3, v8, 0x1b

    int-to-byte v3, v3

    invoke-static {v8, v3, v8}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$c(SII)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x28afcc04

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p4, v3

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_9

    sget-object v5, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->MechanismMode:[B

    if-eqz v5, :cond_6

    array-length v15, v5

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    new-array v13, v15, [B

    move v14, v7

    :goto_2
    if-ge v14, v15, :cond_5

    sget v18, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    move/from16 v19, v6

    add-int/lit8 v6, v18, 0x1

    move/from16 v18, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    rem-int/lit8 v6, v6, 0x2

    const v4, 0x5060ce2

    if-eqz v6, :cond_3

    aget-byte v6, v5, v14

    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v12, v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0xea

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v20

    shr-int/lit8 v7, v20, 0x10

    int-to-char v7, v7

    invoke-static {v12, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v20

    add-int/lit8 v22, v20, 0x33

    const-string v25, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x40d7bee9

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v7

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v4, v13, v14

    shr-int/lit8 v14, v14, 0x1

    :goto_3
    move/from16 v4, v18

    move/from16 v6, v19

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    aget-byte v6, v5, v14

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v7, 0x0

    invoke-static {v7, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v11

    rsub-int v4, v4, 0xea

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v20

    shr-int/lit8 v20, v20, 0x16

    add-int/lit8 v22, v20, 0x32

    const-string v25, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x40d7bee9

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v7

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aput-byte v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    move-object v5, v13

    :goto_4
    move/from16 v18, v4

    move/from16 v19, v6

    goto :goto_5

    :cond_6
    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_8

    sget-object v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->MechanismMode:[B

    sget v5, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->AuthenticatorChallengeData:I

    move/from16 v6, v18

    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v19

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v7, v6

    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v11

    rsub-int v5, v5, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int v9, v9, 0x5223

    int-to-char v9, v9

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    add-int/lit8 v22, v11, 0x2d

    int-to-byte v11, v6

    or-int/lit8 v6, v11, 0x1b

    int-to-byte v6, v6

    invoke-static {v11, v6, v11}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$c(SII)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x28afcc04

    const/16 v24, 0x0

    move/from16 v20, v5

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-byte v4, v4, v5

    int-to-long v4, v4

    xor-long v4, v4, v16

    long-to-int v4, v4

    int-to-byte v4, v4

    sget v5, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getId:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v4, v5

    int-to-byte v5, v4

    goto :goto_6

    :cond_8
    sget-object v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->writeToParcel:[S

    sget v5, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->AuthenticatorChallengeData:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int v5, p0, v5

    aget-short v4, v4, v5

    int-to-long v4, v4

    xor-long v4, v4, v16

    long-to-int v4, v4

    int-to-short v4, v4

    sget v5, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getId:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v4, v5

    int-to-short v5, v4

    goto :goto_6

    :cond_9
    move/from16 v19, v6

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_6
    if-lez v5, :cond_11

    add-int v4, p0, v5

    const/16 v18, 0x2

    add-int/lit8 v4, v4, -0x2

    sget v6, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->AuthenticatorChallengeData:I

    int-to-long v6, v6

    xor-long v6, v6, v16

    long-to-int v6, v6

    add-int/2addr v4, v6

    if-eqz v8, :cond_a

    sget v6, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    add-int/lit8 v6, v6, 0x33

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    move/from16 v6, v19

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    add-int/2addr v4, v6

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getAuthenticatorChallengeData:I

    const/4 v6, 0x4

    :try_start_5
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object v2, v6, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x2

    aput-object v4, v6, v18

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v19

    const/16 v27, 0x0

    aput-object v1, v6, v27

    const v4, -0x4c61973f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v4, v7, v11

    rsub-int v4, v4, 0xd08

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v22, v8, 0x3b

    const/4 v8, 0x0

    int-to-byte v9, v8

    int-to-byte v8, v9

    int-to-byte v11, v8

    invoke-static {v9, v8, v11}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$c(SII)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v0, v10, v10, v0}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x9b02536

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v7

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->MechanismMode:[B

    if-eqz v0, :cond_d

    sget v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    add-int/lit8 v4, v4, 0x4f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    array-length v4, v0

    new-array v6, v4, [B

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v4, :cond_c

    aget-byte v8, v0, v7

    int-to-long v8, v8

    xor-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    sget v8, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    add-int/lit8 v8, v8, 0x79

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    goto :goto_8

    :cond_c
    move-object v0, v6

    :cond_d
    if-eqz v0, :cond_e

    sget v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    move/from16 v0, v19

    move v7, v0

    goto :goto_9

    :cond_e
    move/from16 v0, v19

    const/4 v7, 0x0

    :goto_9
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_11

    sget v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$11:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$10:I

    const/16 v18, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_10

    if-eqz v7, :cond_f

    sget-object v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->MechanismMode:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p1

    int-to-byte v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_a

    :cond_f
    sget-object v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->writeToParcel:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p1

    int-to-short v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_a
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    throw v3

    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v27, 0x0

    aput-object v0, p5, v27

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\ub075\uf477\u387b\u7c65\ua043\ue41c\u285a\u6c45\u9034\ud43b\u1837\u5c15\u8007\uc413\u084f\u4cf9\uf0fa\u34f2\u78d5\ubc9a\ue0d3\u2497\u68e9\uace0\ud0e9\u14a6\u58c0\u9cdc\uc0d3\u054a\u4963\u8d61\u3151\u7555\ub944\ufd54\u213a\u653e"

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

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x4030821

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x273

    const v4, 0x1ef07528

    add-int/2addr v3, v4

    const v4, -0x4be897de

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0xf0b8f75

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x273

    add-int/2addr v4, v3

    not-int v3, v1

    const v6, 0x4be897dd    # 3.0486458E7f

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x273

    add-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v10

    check-cast v2, [I

    aput v1, v2, v10

    return-object v0

    :cond_0
    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    neg-int v14, v14

    neg-int v14, v14

    or-int/lit16 v15, v14, 0x4409

    shl-int/2addr v15, v11

    xor-int/lit16 v14, v14, 0x4409

    sub-int/2addr v15, v14

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v3, v15, v14}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v14, v14, v10

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Object;

    const-string/jumbo v15, "\ub05c\u8264\ud448\u26c1\u78a5\u4b72\u9d53\uef03\u21de\u73a6\u462d\u981c\uea06\u3ccc\u0e8c\u4163\u9363\ue5d5\u3798\u09b1\u5c55\uae22\ue0e3\u32b3\u048e\u5756\ua951\ufbcb\ucdeeK\u527a"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move/from16 v17, v6

    shr-int/lit8 v6, v16, 0x18

    move-wide/from16 v18, v12

    :try_start_1
    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v12

    mul-int/lit16 v13, v6, 0x239

    const v16, 0x6f97cd

    add-int v13, v13, v16

    not-int v7, v6

    or-int/lit16 v8, v7, -0x3236

    not-int v8, v8

    not-int v9, v6

    move/from16 v22, v10

    not-int v10, v12

    xor-int v23, v9, v10

    and-int v24, v9, v10

    or-int v11, v23, v24

    not-int v11, v11

    xor-int v23, v8, v11

    and-int/2addr v8, v11

    or-int v8, v23, v8

    not-int v11, v12

    move/from16 v23, v6

    const/16 v6, -0x3236

    xor-int v24, v6, v11

    and-int v26, v6, v11

    move/from16 v27, v6

    or-int v6, v24, v26

    not-int v6, v6

    xor-int v24, v8, v6

    and-int/2addr v6, v8

    or-int v6, v24, v6

    mul-int/lit16 v6, v6, -0x470

    add-int/2addr v6, v13

    xor-int v8, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v27, v12

    and-int v13, v27, v12

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    xor-int v8, v11, v23

    and-int v13, v11, v23

    or-int/2addr v8, v13

    xor-int/lit16 v13, v8, 0x3235

    and-int/lit16 v8, v8, 0x3235

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, -0x238

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    or-int v6, v10, v23

    not-int v6, v6

    xor-int/lit16 v7, v11, 0x3235

    and-int/lit16 v10, v11, 0x3235

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v6, v7

    xor-int/lit16 v7, v9, -0x3236

    move/from16 v10, v27

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x238

    add-int/2addr v6, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v6, v8}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v22

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    add-int/lit16 v7, v7, 0x4409

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v9}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v22

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v6, v14, v22

    const-string/jumbo v6, "\ub05c\udf99\u6f3c\uff7d\u0edf\u9ef7\u2e40\ube43\ucda9\u5de8\ued23\u7d79\u8cb2\u1c04\uac09\u3ba9\u4be1\udb49\u6b78\ufa90\u0ae7\u9a3a\u2a62\ub9bb\uc9f3\u597c\ue8a5\u78c3\u8809\u1845\ua792"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v7, -0x295

    const v10, -0x1207dd7

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v25, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    not-int v9, v8

    not-int v10, v7

    xor-int/lit16 v12, v10, -0x6fbc

    and-int/lit16 v13, v10, -0x6fbc

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x52c

    add-int/2addr v9, v11

    xor-int v11, v7, v8

    and-int v12, v7, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit16 v12, v8, 0x6fbb

    and-int/lit16 v8, v8, 0x6fbb

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x52c

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    const/16 v25, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    xor-int/lit16 v8, v10, 0x6fbb

    and-int/lit16 v9, v10, 0x6fbb

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x6fbc

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x296

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v11, v7

    const/4 v7, 0x1

    sub-int/2addr v11, v7

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v8}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v22

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x4409

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v9}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v22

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

    const/16 v25, 0x1

    :try_start_5
    aput-object v3, v14, v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v3, "\ub07e\u9014\uf0b1\ud142\u31e4\u118f\u7225\u52f2\ub354\u93fd\uf383\ud43c\u34c6\u1550\u75ed\u55da\ub60c\u96c5\uf76b\ud714\u379e\u182e\u78c5"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    neg-int v6, v6

    mul-int/lit16 v8, v6, -0xb7

    const v9, -0x1728ea

    or-int v10, v8, v9

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    not-int v8, v6

    not-int v9, v1

    or-int v11, v8, v9

    xor-int/lit16 v12, v11, 0x2066

    and-int/lit16 v11, v11, 0x2066

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v12, -0x2067

    or-int v13, v12, v9

    xor-int v15, v13, v6

    and-int/2addr v13, v6

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0xb8

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v10, v11

    const/16 v25, 0x1

    add-int/lit8 v10, v10, -0x1

    not-int v11, v6

    or-int/lit16 v11, v11, -0x2067

    not-int v11, v11

    not-int v13, v1

    xor-int v15, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    xor-int v11, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0xb8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v10, v8

    const/4 v8, 0x1

    sub-int/2addr v10, v8

    xor-int/lit16 v11, v6, 0x2066

    and-int/lit16 v6, v6, 0x2066

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0xb8

    neg-int v6, v6

    neg-int v6, v6

    or-int v11, v10, v6

    shl-int/2addr v11, v8

    xor-int/2addr v6, v10

    sub-int/2addr v11, v6

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3, v11, v6}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x30

    move/from16 v8, v22

    invoke-static {v5, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v11, v10, -0x23e

    const v12, 0xc68bffe

    sub-int/2addr v11, v12

    not-int v12, v10

    not-int v15, v8

    or-int/2addr v15, v12

    not-int v15, v15

    const v23, -0x32dd6522

    xor-int v24, v23, v8

    and-int v26, v23, v8

    move/from16 v27, v7

    or-int v7, v24, v26

    not-int v7, v7

    xor-int v24, v15, v7

    and-int/2addr v7, v15

    or-int v7, v24, v7

    mul-int/lit16 v7, v7, 0x47e

    xor-int v15, v11, v7

    and-int/2addr v7, v11

    const/16 v25, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v15, v7

    or-int v7, v23, v8

    not-int v7, v7

    not-int v11, v8

    const v23, 0x32dd6521

    xor-int v24, v11, v23

    and-int v23, v11, v23

    or-int v6, v24, v23

    not-int v6, v6

    xor-int v23, v7, v6

    and-int/2addr v6, v7

    or-int v6, v23, v6

    mul-int/lit16 v6, v6, -0x23f

    and-int v7, v15, v6

    or-int/2addr v6, v15

    add-int/2addr v7, v6

    xor-int v6, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x23f

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v7, v6

    const/16 v25, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int v28, v8, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-short v6, v6

    invoke-static {v5, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-byte v7, v7

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    const v8, 0x2fabe882

    sub-int v31, v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    or-int/lit8 v11, v10, -0x6d

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/lit8 v10, v10, -0x6d

    sub-int v32, v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v33, v10

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v33, v6

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v7, "\ub07e\u9014\uf0b1\ud142\u31e4\u118f\u7225\u52f2\ub354\u93fd\uf383\ud43c\u34c6\u1550\u75ed\u55da\ub60c\u96c5\uf76b\ud714\u379e\u182e\u78c5"

    invoke-static {v5, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v6, v10

    or-int/lit16 v10, v6, 0x2065

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/lit16 v6, v6, 0x2065

    sub-int/2addr v10, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v7, v10, v6}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v6, v22

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "\ub078\u86d7\udd31\u1448\u6aca\ua11d\uf87a\ucec5\u0510\u5c6f\u9293\ue911\u206e\u76b3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x36ad

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v11, v22

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v25, 0x1

    aput-object v6, v7, v25

    const/4 v6, 0x0

    aput-object v0, v7, v6

    const/16 v0, 0x30

    invoke-static {v5, v0, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v0, v10

    not-int v0, v0

    const v10, 0x32dd652e

    sub-int v28, v10, v0

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-short v0, v0

    invoke-static {v5, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-byte v10, v10

    const/16 v11, 0x30

    invoke-static {v5, v11, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    not-int v11, v12

    const v12, 0x2fabe87c

    sub-int v31, v12, v11

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    neg-int v6, v11

    or-int/lit8 v11, v6, -0x5d

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/lit8 v6, v6, -0x5d

    sub-int v32, v11, v6

    new-array v6, v12, [Ljava/lang/Object;

    move/from16 v29, v0

    move-object/from16 v33, v6

    move/from16 v30, v10

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v33, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v23, -0x1

    cmp-long v6, v10, v23

    const v10, 0x32dd6551

    sub-int v28, v10, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v6, v10, v23

    const/16 v25, 0x1

    rsub-int/lit8 v11, v6, 0x1

    int-to-short v6, v11

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    cmpl-float v10, v10, v27

    int-to-byte v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName()I

    move-result v12

    mul-int/lit16 v15, v11, -0xb7

    const v29, -0x13e334ee

    or-int v30, v15, v29

    const/16 v25, 0x1

    shl-int/lit8 v30, v30, 0x1

    xor-int v15, v15, v29

    sub-int v30, v30, v15

    not-int v15, v11

    not-int v12, v12

    xor-int v29, v15, v12

    and-int v31, v15, v12

    or-int v29, v29, v31

    xor-int v31, v29, v8

    and-int v29, v29, v8

    move/from16 v34, v8

    or-int v8, v31, v29

    not-int v8, v8

    const v29, -0x2fabe883

    move/from16 v31, v6

    or-int v6, v29, v12

    xor-int v29, v6, v11

    and-int v32, v6, v11

    move/from16 v33, v8

    or-int v8, v29, v32

    not-int v8, v8

    xor-int v29, v33, v8

    and-int v8, v33, v8

    or-int v8, v29, v8

    mul-int/lit16 v8, v8, -0xb8

    xor-int v29, v30, v8

    and-int v8, v30, v8

    const/16 v25, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v29, v29, v8

    const v8, -0x2fabe883

    xor-int v30, v15, v8

    and-int/2addr v8, v15

    or-int v8, v30, v8

    not-int v8, v8

    xor-int v30, v15, v12

    and-int/2addr v12, v15

    or-int v12, v30, v12

    not-int v12, v12

    or-int/2addr v8, v12

    not-int v6, v6

    xor-int v12, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0xb8

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v29, v6

    or-int v6, v29, v6

    add-int/2addr v8, v6

    xor-int v6, v11, v34

    and-int v11, v11, v34

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0xb8

    neg-int v6, v6

    neg-int v6, v6

    or-int v11, v8, v6

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v12, v6, 0x18e

    const v15, 0xad40

    or-int v29, v12, v15

    const/16 v25, 0x1

    shl-int/lit8 v29, v29, 0x1

    xor-int/2addr v12, v15

    sub-int v29, v29, v12

    not-int v12, v6

    not-int v15, v8

    xor-int v30, v12, v15

    and-int/2addr v15, v12

    or-int v15, v30, v15

    not-int v15, v15

    xor-int/lit8 v30, v12, -0x70

    and-int/lit8 v12, v12, -0x70

    or-int v12, v30, v12

    not-int v12, v12

    or-int/2addr v15, v12

    move/from16 v30, v10

    not-int v10, v8

    xor-int/lit8 v32, v10, -0x70

    and-int/lit8 v10, v10, -0x70

    or-int v10, v32, v10

    not-int v10, v10

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x18d

    add-int v10, v10, v29

    mul-int/lit16 v12, v12, -0x18d

    neg-int v12, v12

    neg-int v12, v12

    xor-int v15, v10, v12

    and-int/2addr v10, v12

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v15, v10

    not-int v10, v6

    xor-int/lit8 v12, v10, -0x70

    and-int/lit8 v10, v10, -0x70

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    const/16 v10, 0x6f

    xor-int v12, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x18d

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v15, v6

    and-int/2addr v6, v15

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int v32, v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    move-object/from16 v33, v6

    move/from16 v29, v31

    move/from16 v31, v11

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v33, v22

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v3, "\ub07e \ud0d9\ua09e\u7134\uc1e3\u919d\u6206\u32f4\u82a9\u535b\u2310\uf3b6\u446c\u1405\ue48e\ub57f\u0513\ud583\ua64c\u762a\uc6d9\u9682\u6739\u37e0\u8793\u586c\u28fa\uf8a5\u495d"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v23

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0xb050

    or-int v8, v6, v7

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v6}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\ub06c\u7f71\u2e76\udd64\u8c62\ubb48\u6a40\u195c\uc842\uf753"

    const/16 v11, 0x30

    invoke-static {v5, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    const v10, 0xcf08

    or-int v11, v7, v10

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v11, v7}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v8

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    aget-object v7, v0, v6

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    const v10, 0x32dd655d

    sub-int v28, v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v8, v10, v18

    neg-int v8, v8

    mul-int/lit16 v10, v8, -0x1f4

    add-int/lit16 v10, v10, -0x1f4

    const/4 v11, -0x2

    xor-int v12, v11, v8

    and-int v15, v11, v8

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v15, v8

    xor-int/lit8 v29, v15, 0x1

    const/16 v25, 0x1

    and-int/lit8 v15, v15, 0x1

    or-int v15, v29, v15

    xor-int v29, v15, v1

    and-int/2addr v15, v1

    or-int v15, v29, v15

    not-int v15, v15

    xor-int v29, v12, v15

    and-int/2addr v12, v15

    or-int v12, v29, v12

    mul-int/lit16 v12, v12, 0x1f5

    add-int/2addr v12, v10

    not-int v8, v8

    xor-int/lit8 v10, v8, -0x2

    and-int/lit8 v15, v8, -0x2

    or-int/2addr v10, v15

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x3ea

    and-int v15, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v15, v10

    xor-int v10, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v10

    const/16 v25, 0x1

    or-int/lit8 v8, v8, 0x1

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1f5

    add-int/2addr v8, v15

    int-to-short v8, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    int-to-byte v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v15

    move/from16 p0, v11

    mul-int/lit16 v11, v12, 0x1ef

    const v29, 0x31f15a89

    and-int v30, v11, v29

    or-int v11, v11, v29

    add-int v30, v30, v11

    const v11, -0x2fabe874

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x3dc

    xor-int v29, v30, v11

    and-int v11, v30, v11

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v29, v29, v11

    not-int v11, v12

    const v30, 0x2fabe873

    xor-int v31, v11, v30

    and-int v32, v11, v30

    or-int v31, v31, v32

    move-object/from16 v35, v0

    not-int v0, v15

    xor-int v32, v31, v0

    and-int v0, v31, v0

    or-int v0, v32, v0

    mul-int/lit16 v0, v0, 0x1ee

    add-int v0, v0, v29

    const v29, -0x2fabe874

    xor-int v31, v11, v29

    and-int v11, v11, v29

    or-int v11, v31, v11

    not-int v11, v11

    not-int v15, v15

    or-int v15, v15, v30

    not-int v15, v15

    xor-int v29, v11, v15

    and-int/2addr v11, v15

    or-int v11, v29, v11

    xor-int v15, v12, v30

    and-int v12, v12, v30

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x1ee

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v0, v11

    const/16 v25, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v0, v11

    sub-int v31, v12, v0

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int/lit16 v11, v0, 0x177

    const v12, -0x16113

    sub-int/2addr v11, v12

    not-int v12, v0

    xor-int/lit8 v15, v12, -0x79

    and-int/lit8 v29, v12, -0x79

    or-int v15, v15, v29

    not-int v15, v15

    xor-int v29, v9, v0

    and-int v30, v9, v0

    move/from16 v32, v0

    or-int v0, v29, v30

    not-int v0, v0

    xor-int v29, v15, v0

    and-int/2addr v0, v15

    or-int v0, v29, v0

    mul-int/lit16 v0, v0, -0x176

    add-int/2addr v0, v11

    const/16 v11, 0x78

    xor-int v15, v11, v32

    and-int v11, v11, v32

    or-int/2addr v11, v15

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x2ec

    not-int v11, v11

    sub-int/2addr v0, v11

    const/16 v25, 0x1

    add-int/lit8 v0, v0, -0x1

    or-int/lit8 v11, v12, 0x78

    not-int v11, v11

    or-int v12, v9, v32

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x176

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v0, v11

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/2addr v0, v11

    sub-int v32, v12, v0

    new-array v0, v15, [Ljava/lang/Object;

    move-object/from16 v33, v0

    move/from16 v29, v8

    move/from16 v30, v10

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v33, v22

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v8, v10, v18

    const v10, 0x32dd6560

    or-int v11, v8, v10

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v8, v10

    sub-int v28, v11, v8

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, -0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    int-to-short v8, v10

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-byte v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    cmpl-float v11, v11, v27

    neg-int v11, v11

    const v12, 0x2fabe886

    and-int v15, v11, v12

    or-int/2addr v11, v12

    add-int v31, v15, v11

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v12

    mul-int/lit16 v15, v11, 0x364

    const v29, -0x12dc4

    and-int v30, v15, v29

    or-int v15, v15, v29

    add-int v30, v30, v15

    not-int v15, v11

    move/from16 v36, v3

    not-int v3, v12

    xor-int v29, v15, v3

    and-int/2addr v3, v15

    or-int v3, v29, v3

    not-int v3, v3

    move/from16 v29, v3

    not-int v3, v12

    const/16 v37, 0x58

    xor-int v32, v37, v3

    and-int v33, v37, v3

    move/from16 v38, v3

    or-int v3, v32, v33

    not-int v3, v3

    xor-int v32, v29, v3

    and-int v3, v29, v3

    or-int v3, v32, v3

    mul-int/lit16 v3, v3, -0x363

    add-int v3, v3, v30

    move/from16 v29, v3

    not-int v3, v11

    xor-int/lit8 v30, v3, 0x58

    and-int/lit8 v32, v3, 0x58

    move/from16 v33, v3

    or-int v3, v30, v32

    not-int v3, v3

    xor-int v30, v15, v12

    and-int/2addr v15, v12

    or-int v15, v30, v15

    not-int v15, v15

    or-int/2addr v3, v15

    const/16 v15, 0x58

    xor-int v30, v15, v12

    and-int v32, v15, v12

    move/from16 v39, v15

    or-int v15, v30, v32

    not-int v15, v15

    xor-int v30, v3, v15

    and-int/2addr v3, v15

    or-int v3, v30, v3

    mul-int/lit16 v3, v3, -0x6c6

    add-int v3, v3, v29

    xor-int/lit8 v15, v33, 0x58

    and-int/lit8 v29, v33, 0x58

    or-int v15, v15, v29

    xor-int v29, v15, v38

    and-int v15, v15, v38

    or-int v15, v29, v15

    not-int v15, v15

    xor-int/lit8 v29, v33, -0x59

    and-int/lit8 v30, v33, -0x59

    or-int v29, v29, v30

    xor-int v30, v29, v12

    and-int v29, v29, v12

    move/from16 v32, v3

    or-int v3, v30, v29

    not-int v3, v3

    or-int/2addr v3, v15

    const/16 v15, 0x58

    xor-int v29, v15, v11

    and-int/2addr v11, v15

    or-int v11, v29, v11

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x363

    neg-int v3, v3

    neg-int v3, v3

    xor-int v11, v32, v3

    and-int v3, v32, v3

    const/4 v12, 0x1

    shl-int/2addr v3, v12

    add-int v32, v11, v3

    new-array v3, v12, [Ljava/lang/Object;

    move-object/from16 v33, v3

    move/from16 v29, v8

    move/from16 v30, v10

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v33, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v10, "\ub078\u26b1\u9dfd\u7437\ueb5d\u419b\u38a9\uaff3\u0629\ufd5f\u5394"

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    neg-int v8, v11

    const v11, 0x96cb

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v12, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v8}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v8, v22

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v3, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v8, 0x0

    :try_start_c
    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    neg-int v8, v10

    const v10, 0x32dd6585

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int v28, v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-short v8, v8

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    mul-int/lit16 v11, v10, 0x371

    add-int/lit16 v11, v11, 0x371

    not-int v12, v10

    xor-int/lit8 v15, v12, -0x2

    and-int/lit8 v29, v12, -0x2

    or-int v15, v15, v29

    not-int v15, v15

    xor-int v29, v12, v1

    and-int/2addr v12, v1

    or-int v12, v29, v12

    not-int v12, v12

    xor-int v29, v15, v12

    and-int/2addr v12, v15

    or-int v12, v29, v12

    or-int v15, p0, v1

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x370

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v11, v12

    const/16 v25, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v12, v10

    xor-int v15, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int/lit8 v15, v12, 0x1

    and-int/lit8 v12, v12, 0x1

    or-int/2addr v12, v15

    xor-int v15, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x370

    add-int/2addr v12, v11

    mul-int/lit16 v10, v10, 0x370

    and-int v11, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    int-to-byte v10, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    const v12, 0x2fabe87c

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v31, v15, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v18

    mul-int/lit16 v12, v11, -0x33e

    const v15, -0x141c0

    and-int v29, v12, v15

    or-int/2addr v12, v15

    add-int v29, v29, v12

    const/16 v12, 0x62

    xor-int v15, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int/lit8 v15, v11, -0x63

    and-int/lit8 v30, v11, -0x63

    or-int v15, v15, v30

    xor-int v30, v15, v1

    and-int/2addr v15, v1

    or-int v15, v30, v15

    not-int v15, v15

    xor-int v30, v12, v15

    and-int/2addr v12, v15

    or-int v12, v30, v12

    mul-int/lit16 v12, v12, -0x33f

    add-int v12, v12, v29

    const/16 v15, 0x62

    xor-int v29, v15, v11

    and-int/2addr v15, v11

    or-int v15, v29, v15

    xor-int v29, v15, v1

    and-int/2addr v15, v1

    or-int v15, v29, v15

    not-int v15, v15

    mul-int/lit16 v15, v15, -0x67e

    neg-int v15, v15

    neg-int v15, v15

    and-int v29, v12, v15

    or-int/2addr v12, v15

    add-int v29, v29, v12

    not-int v12, v11

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    xor-int/lit8 v12, v1, -0x63

    and-int/lit8 v15, v1, -0x63

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x33f

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v29, v11

    and-int v11, v29, v11

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int v32, v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v29, v8

    move/from16 v30, v10

    move-object/from16 v33, v11

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v33, v22

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v11, 0x30

    invoke-static {v5, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v12

    mul-int/lit16 v15, v10, 0x18f

    const v26, -0x471165ef

    sub-int v15, v15, v26

    not-int v11, v10

    const v28, 0x32dd65a1

    xor-int v29, v11, v28

    and-int v11, v11, v28

    or-int v11, v29, v11

    not-int v11, v11

    const v29, -0x32dd65a2    # -1.705016E8f

    xor-int v30, v29, v10

    and-int v29, v29, v10

    move-object/from16 v31, v4

    or-int v4, v30, v29

    not-int v4, v4

    xor-int v29, v11, v4

    and-int/2addr v4, v11

    or-int v4, v29, v4

    const v11, -0x32dd65a2    # -1.705016E8f

    xor-int v29, v11, v12

    and-int v30, v11, v12

    move/from16 p0, v11

    or-int v11, v29, v30

    not-int v11, v11

    xor-int v29, v4, v11

    and-int/2addr v4, v11

    or-int v4, v29, v4

    mul-int/lit16 v4, v4, 0x18e

    and-int v11, v15, v4

    or-int/2addr v4, v15

    add-int/2addr v11, v4

    xor-int v4, v10, v28

    and-int v15, v10, v28

    or-int/2addr v4, v15

    mul-int/lit16 v4, v4, -0x4aa

    xor-int v15, v11, v4

    and-int/2addr v4, v11

    const/16 v25, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v15, v4

    not-int v4, v12

    or-int v4, p0, v4

    not-int v4, v4

    not-int v11, v10

    xor-int v12, v11, v28

    and-int v11, v11, v28

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    const v11, -0x32dd65a2    # -1.705016E8f

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v11, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x18e

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v15, v4

    const/16 v25, 0x1

    add-int/lit8 v40, v15, -0x1

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-short v4, v4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    int-to-byte v10, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    const v12, 0x2fabe88f

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v43, v15, v11

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    move-result v11

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v12

    mul-int/lit16 v15, v11, 0x20a

    const v28, 0xe998

    add-int v15, v15, v28

    move/from16 v41, v4

    not-int v4, v12

    move/from16 v28, v4

    or-int/lit8 v4, v28, -0x73

    not-int v4, v4

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x412

    and-int v29, v15, v4

    or-int/2addr v4, v15

    add-int v29, v29, v4

    or-int/lit8 v4, v12, -0x73

    mul-int/lit16 v4, v4, 0x209

    xor-int v15, v29, v4

    and-int v4, v29, v4

    const/16 v25, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v15, v4

    not-int v4, v11

    or-int/lit8 v4, v4, 0x72

    not-int v4, v4

    move/from16 v29, v4

    not-int v4, v11

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v12, v29, v4

    and-int v4, v29, v4

    or-int/2addr v4, v12

    xor-int v12, v28, v11

    and-int v11, v28, v11

    or-int/2addr v11, v12

    xor-int/lit8 v12, v11, -0x73

    and-int/lit8 v11, v11, -0x73

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x209

    add-int v44, v4, v15

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    move-object/from16 v45, v4

    move/from16 v42, v10

    invoke-static/range {v40 .. v45}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v4, v45, v22

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    const v7, 0x32dd6561

    and-int v10, v4, v7

    or-int/2addr v4, v7

    add-int v40, v10, v4

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    int-to-short v4, v4

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-byte v7, v7

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    const v10, 0x2fabe885

    sub-int v43, v10, v8

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v10

    mul-int/lit8 v11, v8, 0x2e

    add-int/lit16 v11, v11, -0xffe

    not-int v12, v10

    xor-int v15, v37, v12

    and-int v12, v37, v12

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v8, v12

    and-int/2addr v12, v8

    or-int/2addr v12, v15

    mul-int/lit8 v12, v12, -0x5a

    neg-int v12, v12

    neg-int v12, v12

    and-int v15, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v15, v11

    xor-int v11, v39, v10

    and-int v12, v39, v10

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v8, -0x59

    and-int/lit8 v28, v8, -0x59

    or-int v12, v12, v28

    not-int v12, v12

    xor-int v28, v11, v12

    and-int/2addr v11, v12

    or-int v11, v28, v11

    mul-int/lit8 v11, v11, -0x2d

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v15, v11

    and-int/2addr v11, v15

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    not-int v11, v8

    or-int/2addr v11, v10

    not-int v11, v11

    xor-int v15, v37, v11

    and-int v11, v37, v11

    or-int/2addr v11, v15

    not-int v10, v10

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, 0x2d

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v15, 0x1

    add-int/lit8 v44, v12, -0x1

    new-array v8, v15, [Ljava/lang/Object;

    move/from16 v41, v4

    move/from16 v42, v7

    move-object/from16 v45, v8

    invoke-static/range {v40 .. v45}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v4, v45, v22

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v7, "\ub078\u250f\u9a9b\u7025\ue5b9\u5b37\u30d5\ua649\u1bf4\uf167\u66ff\udc6c\ub10a\u2688\u9c10\u71a7\ue72e\u5cae\u3240"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v27

    const v10, 0x9574

    or-int v11, v8, v10

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v8, v10

    sub-int/2addr v11, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v11, v8}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v8, v22

    check-cast v7, Ljava/lang/String;

    const-class v8, Ljava/io/InputStream;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    :try_start_f
    aget-object v4, v14, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v7, "\ub075\ua543\u9a13\u8fc9\ue4c5\uda5d\ucf14\u24d7\u1982\u0f48\u6414\u59f4\u4eba\ua428\u992a\u8ee9\ue3bd\ud966\uce7b\u23c0\u18ee\u0e2e\u6318\u5827\u4dc2\ua298\u9859\u8d19\ue2d5\ud79f\ucd5a\u221d\u17cb\u0ca7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v27

    neg-int v8, v8

    mul-int/lit16 v10, v8, 0xdd

    const v11, -0x122c0a

    add-int/2addr v10, v11

    not-int v11, v8

    xor-int/lit16 v12, v11, -0x153f

    and-int/lit16 v11, v11, -0x153f

    or-int/2addr v11, v12

    not-int v11, v11

    or-int v12, v9, v8

    xor-int/lit16 v15, v12, 0x153e

    and-int/lit16 v12, v12, 0x153e

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0xdc

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v10, v11

    const/16 v25, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    xor-int/lit16 v10, v9, 0x153e

    and-int/lit16 v11, v9, 0x153e

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1b8

    or-int v11, v12, v10

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v11, v10

    xor-int/lit16 v10, v8, 0x153e

    and-int/lit16 v8, v8, 0x153e

    or-int/2addr v8, v10

    or-int/2addr v8, v1

    mul-int/lit16 v8, v8, 0xdc

    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v10, v8}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v8, v22

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, v23

    neg-int v8, v8

    mul-int/lit16 v10, v8, 0x1f7

    const v11, -0xefd3d03

    or-int v12, v10, v11

    const/16 v25, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x32dd65ab

    xor-int v11, v8, v10

    and-int v15, v8, v10

    or-int/2addr v11, v15

    mul-int/lit16 v15, v11, -0x1f6

    add-int/2addr v15, v12

    not-int v12, v8

    const v28, -0x32dd65ac    # -1.7050144E8f

    xor-int v29, v12, v28

    and-int v12, v12, v28

    or-int v12, v29, v12

    not-int v12, v12

    not-int v8, v8

    xor-int v28, v8, v9

    and-int v29, v8, v9

    move/from16 p0, v10

    or-int v10, v28, v29

    not-int v10, v10

    xor-int v28, v12, v10

    and-int/2addr v10, v12

    or-int v10, v28, v10

    or-int v12, v11, v1

    not-int v12, v12

    xor-int v28, v10, v12

    and-int/2addr v10, v12

    or-int v10, v28, v10

    mul-int/lit16 v10, v10, -0x1f6

    add-int/2addr v10, v15

    xor-int v12, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v12

    xor-int v12, v8, p0

    and-int v8, v8, p0

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x1f6

    not-int v8, v8

    sub-int/2addr v10, v8

    const/16 v25, 0x1

    add-int/lit8 v37, v10, -0x1

    const/4 v8, 0x0

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-short v10, v10

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    int-to-byte v8, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    sub-int v40, v34, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v41, v11, -0x67

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    move/from16 v39, v8

    move/from16 v38, v10

    move-object/from16 v42, v11

    invoke-static/range {v37 .. v42}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->b(ISBII[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v42, v22

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    and-int/lit8 v0, v1, -0x2

    const/4 v12, 0x1

    and-int/lit8 v3, v9, 0x1

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v12, [I

    const/16 v22, 0x0

    aput-object v3, v4, v22

    new-array v3, v12, [I

    aput-object v3, v4, v12

    new-array v5, v12, [I

    aput-object v5, v4, v17

    check-cast v3, [I

    const/16 v22, 0x0

    aput v1, v3, v22

    check-cast v5, [I

    aput v0, v5, v22

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v4, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v0, v5

    not-int v0, v0

    const v3, 0x1fe3ba8a

    or-int v5, v0, v3

    not-int v5, v5

    const v6, -0x3ff3fecb

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0xa0

    const v6, 0x74205232

    add-int/2addr v5, v6

    const v6, -0x3b106cc9

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, 0xa0

    const/16 v6, -0x10

    invoke-static {v0, v3, v5, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v5, v3, v0

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    const/16 v22, 0x0

    aget-object v3, v4, v22

    check-cast v3, [I

    aput v0, v3, v22

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    throw v3

    :cond_2
    throw v0

    :cond_3
    and-int/lit8 v0, v6, 0x1

    or-int/lit8 v3, v6, 0x1

    add-int v6, v0, v3

    move-object/from16 v4, v31

    move-object/from16 v0, v35

    move/from16 v3, v36

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    throw v3

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    throw v3

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    throw v3

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v3, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    throw v3

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    throw v3

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    throw v3

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v17, v6

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v22, 0x0

    aput-object v3, v0, v22

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v4, v12, [I

    aput-object v4, v0, v17

    check-cast v3, [I

    aput v1, v3, v22

    check-cast v4, [I

    aput v1, v4, v22

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v0, v20

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x47513603

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x13a2f151

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3c4

    const v6, -0x8d12e2a

    add-int/2addr v5, v6

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x44510602

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x3c4

    add-int/2addr v3, v5

    mul-int/lit8 v4, v3, -0x6b

    const/4 v5, -0x1

    xor-int/2addr v5, v3

    or-int/2addr v5, v3

    not-int v5, v5

    not-int v6, v1

    xor-int v7, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x6c

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v3

    not-int v4, v4

    not-int v5, v1

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x36

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    const/16 v25, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    not-int v3, v3

    not-int v3, v3

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x36

    or-int v3, v5, v1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v5

    sub-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v3, -0x1a3

    mul-int/lit16 v5, v2, 0x1a5

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    xor-int v4, v2, v1

    and-int v5, v2, v1

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1a4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/16 v25, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v4, v3

    xor-int v5, v2, v4

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1a4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    add-int/lit8 v6, v6, -0x1

    not-int v3, v3

    not-int v4, v2

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1a4

    and-int v2, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v22, 0x0

    aget-object v2, v0, v22

    check-cast v2, [I

    aput v1, v2, v22

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$a:[B

    const/16 v0, 0x60

    sput v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x63t
        0x5ct
        -0x5et
        0x4bt
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;

    iget v1, v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sget p3, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->describeContents:I

    add-int/lit8 p3, p3, 0x1b

    rem-int/lit16 v3, p3, 0x80

    sput v3, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->equals:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    shr-int p3, v1, v2

    iput p3, v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->equals:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->describeContents:I

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->getDisplayValue:Lcom/callsign/sdk/internal/getCustomAttributes;

    iput v3, v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    sget p1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->describeContents:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    const/16 p1, 0x2a

    div-int/lit8 p1, p1, 0x0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    sget p1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->equals:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;->describeContents:I

    return-object p3
.end method

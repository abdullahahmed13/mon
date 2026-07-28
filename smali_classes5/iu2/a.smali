.class public final Liu2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:[B

.field public static f:I

.field public static g:I

.field public static final h:[B

.field public static final i:[B

.field public static j:I

.field public static k:I

.field public static final l:[B


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Liu2/a;->h()V

    const/4 v0, 0x0

    sput v0, Liu2/a;->j:I

    const/4 v1, 0x1

    sput v1, Liu2/a;->k:I

    invoke-static {}, Liu2/a;->g()V

    invoke-static {}, Liu2/a;->f()V

    sput v0, Liu2/a;->f:I

    sput v1, Liu2/a;->g:I

    const v0, -0x2a1692d1

    sput v0, Liu2/a;->b:I

    const v0, 0x89b0e2f

    sput v0, Liu2/a;->c:I

    const v0, 0x64cc932c

    sput v0, Liu2/a;->d:I

    const/16 v0, 0x71

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Liu2/a;->e:[B

    return-void

    :array_0
    .array-data 1
        0x19t
        0x1dt
        0x0t
        -0x6t
        0x3bt
        0x19t
        0x12t
        0x2t
        0x17t
        -0x15t
        -0x12t
        0x68t
        0xdt
        -0x3et
        0x47t
        0x28t
        0x17t
        0x16t
        0x3t
        0x1bt
        0x6t
        -0x75t
        -0x61t
        -0x72t
        -0x65t
        -0x64t
        0x77t
        -0x5ct
        0x79t
        -0x78t
        -0x7bt
        -0x6ct
        -0x68t
        -0x72t
        -0x70t
        0x1et
        0x7t
        0xet
        0x15t
        0x2ft
        -0x1at
        0x10t
        0x16t
        0xet
        0x28t
        0x0t
        0x2ct
        0x3dt
        0x2et
        -0x27t
        0x1bt
        0x2at
        0x4et
        -0x2bt
        0x6t
        0x5t
        0x18t
        0x29t
        0x1t
        0x28t
        -0x25t
        0x24t
        -0x2bt
        0x37t
        -0x24t
        -0x30t
        -0x23t
        -0x22t
        0x3at
        0xbt
        -0x13t
        0x24t
        0x21t
        -0x29t
        0x3at
        -0x23t
        0x48t
        -0x74t
        -0x5dt
        0x73t
        -0x46t
        0x5et
        0x5ft
        -0x43t
        -0x45t
        0x77t
        -0x51t
        0x66t
        -0x49t
        -0x57t
        -0x71t
        -0x53t
        -0x2dt
        0x2ft
        -0x8t
        0xdt
        0x2ft
        -0x3at
        -0x35t
        0x19t
        -0x21t
        -0x23t
        0x2ft
        -0x2et
        -0x25t
        -0x2dt
        0x2dt
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liu2/a;->a:Ljava/util/ArrayList;

    sget-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->FASTEST:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    return-void
.end method

.method public static a(BIS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x36

    add-int/lit8 p1, p1, 0x44

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    rsub-int/lit8 p2, p2, 0x0

    sget-object v2, Liu2/a;->l:[B

    if-nez v2, :cond_0

    move v3, p2

    move v4, v1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v2, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static b(IBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x5

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0x4

    sget-object v1, Liu2/a;->h:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static c(SIBII[Ljava/lang/Object;)V
    .locals 30

    const-class v0, Ljava/lang/Object;

    sget v1, Liu2/a;->c:I

    new-instance v2, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const v6, 0x6d7e7e0f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v9, :cond_0

    :try_start_1
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const v11, -0xfff22e

    sub-int v12, v11, v9

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    add-int/lit16 v9, v9, 0x5223

    int-to-char v13, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v9, v14, v16

    add-int/lit8 v14, v9, 0x2c

    int-to-byte v9, v8

    int-to-byte v11, v9

    int-to-byte v15, v11

    invoke-static {v15, v11, v9}, Liu2/a;->a(BIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x28afcc04

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_0
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, -0x1

    if-ne v5, v9, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    sget v12, Liu2/a;->b:I

    sget-object v13, Liu2/a;->e:[B

    const-string v15, ""

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eqz v9, :cond_7

    if-eqz v13, :cond_5

    sget v18, Liu2/a;->j:I

    move/from16 p1, v6

    add-int/lit8 v6, v18, 0x2d

    move/from16 v18, v7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Liu2/a;->k:I

    rem-int/2addr v6, v4

    if-nez v6, :cond_2

    array-length v6, v13

    new-array v7, v6, [B

    move/from16 v19, v18

    goto :goto_1

    :cond_2
    array-length v6, v13

    new-array v7, v6, [B

    move/from16 v19, v8

    :goto_1
    move/from16 v14, v19

    :goto_2
    if-ge v14, v6, :cond_4

    aget-byte v19, v13, v14

    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    const v19, 0x5060ce2

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v19

    add-int/lit8 v19, v19, 0x14

    move/from16 v21, v8

    shr-int/lit8 v8, v19, 0x6

    rsub-int v8, v8, 0xea

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v19

    shr-int/lit8 v4, v19, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v19

    cmpl-float v19, v19, v20

    add-int/lit8 v24, v19, 0x31

    const-string v27, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x40d7bee9

    const/16 v26, 0x0

    move/from16 v23, v4

    move/from16 v22, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_3

    :cond_3
    move/from16 v21, v8

    :goto_3
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v4, v7, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v21

    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    :goto_4
    move/from16 v21, v8

    const/16 v20, 0x0

    goto :goto_5

    :cond_5
    move/from16 p1, v6

    move/from16 v18, v7

    move-object v7, v13

    goto :goto_4

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v18

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v21

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    move/from16 v7, v20

    move/from16 v6, v21

    invoke-static {v6, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v7

    add-int/lit16 v4, v4, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v22, 0x0

    cmp-long v6, v6, v22

    rsub-int v6, v6, 0x5224

    int-to-char v6, v6

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v15, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit8 v24, v14, 0x2e

    int-to-byte v8, v7

    int-to-byte v7, v8

    int-to-byte v14, v7

    invoke-static {v14, v7, v8}, Liu2/a;->a(BIS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x28afcc04

    const/16 v26, 0x0

    move/from16 v22, v4

    move/from16 v23, v6

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v4, v13, v4

    int-to-long v4, v4

    xor-long v4, v4, v16

    long-to-int v4, v4

    int-to-byte v4, v4

    int-to-long v5, v1

    xor-long v5, v5, v16

    long-to-int v1, v5

    add-int/2addr v4, v1

    int-to-byte v5, v4

    goto :goto_6

    :cond_7
    move/from16 v18, v7

    :goto_6
    if-lez v5, :cond_10

    sget v1, Liu2/a;->j:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Liu2/a;->k:I

    add-int v1, p4, v5

    const/16 v29, 0x2

    add-int/lit8 v1, v1, -0x2

    int-to-long v6, v12

    xor-long v6, v6, v16

    long-to-int v4, v6

    add-int/2addr v1, v4

    add-int/2addr v1, v9

    iput v1, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v1, Liu2/a;->d:I

    const/4 v4, 0x4

    :try_start_4
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x3

    aput-object v3, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v29, 0x2

    aput-object v1, v4, v29

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v18

    const/4 v6, 0x0

    aput-object v2, v4, v6

    const v1, -0x4c61973f

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/16 v8, 0x30

    invoke-static {v15, v8, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int v1, v1, 0xd06

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v24, v8, 0x3b

    int-to-byte v8, v6

    add-int/lit8 v6, v8, 0x1

    int-to-byte v6, v6

    add-int/lit8 v9, v6, -0x1

    int-to-byte v9, v9

    invoke-static {v9, v6, v8}, Liu2/a;->a(BIS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v0, v10, v10, v0}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x9b02536

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v7

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v1, v2, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v2, Lcom/callsign/sdk/internal/component9;->getId:C

    if-eqz v13, :cond_a

    sget v0, Liu2/a;->k:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v4, v1, 0x80

    sput v4, Liu2/a;->j:I

    const/16 v29, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9

    array-length v1, v13

    new-array v4, v1, [B

    move/from16 v6, v18

    goto :goto_7

    :cond_9
    array-length v1, v13

    new-array v4, v1, [B

    const/4 v6, 0x0

    :goto_7
    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Liu2/a;->j:I

    :goto_8
    if-ge v6, v1, :cond_b

    sget v0, Liu2/a;->k:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Liu2/a;->j:I

    aget-byte v0, v13, v6

    int-to-long v7, v0

    xor-long v7, v7, v16

    long-to-int v0, v7

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    move-object v4, v13

    :cond_b
    if-eqz v4, :cond_c

    move/from16 v0, v18

    move v6, v0

    goto :goto_9

    :cond_c
    move/from16 v0, v18

    const/4 v6, 0x0

    :goto_9
    iput v0, v2, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v2, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_10

    sget v0, Liu2/a;->k:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Liu2/a;->j:I

    const/16 v29, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/16 v0, 0x31

    const/16 v21, 0x0

    div-int/lit8 v0, v0, 0x0

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    const/16 v18, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x1

    if-ne v6, v0, :cond_f

    :goto_a
    iget v0, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v13, v0

    int-to-long v0, v0

    xor-long v0, v0, v16

    long-to-int v0, v0

    int-to-byte v0, v0

    iget-char v1, v2, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-byte v0, v0

    xor-int v0, v0, p2

    add-int/2addr v1, v0

    int-to-char v0, v1

    iput-char v0, v2, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v2, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v2, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    move/from16 v18, v0

    :goto_b
    iget v0, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    throw v11

    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x0

    aput-object v0, p5, v21

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static d(IIS[Ljava/lang/Object;)V
    .locals 4

    add-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p1, 0x2f

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x63

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x2e

    sget-object v1, Liu2/a;->i:[B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p2

    :goto_1
    neg-int v3, v3

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method public static f()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Liu2/a;->h:[B

    return-void

    :array_0
    .array-data 1
        0x10t
        -0x4ct
        -0x16t
        0x77t
        0x2t
        -0xft
        0x2bt
        -0x1bt
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
        0x2t
        -0xft
        0x33t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
    .end array-data
.end method

.method public static g()V
    .locals 1

    const/16 v0, 0x90

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Liu2/a;->i:[B

    return-void

    :array_0
    .array-data 1
        0x1ft
        0x16t
        -0xbt
        -0xbt
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x21t
        -0x21t
        0x4t
        0xdt
        -0x1t
        -0xdt
        0x1t
        0x22t
        -0x12t
        -0xbt
        -0x3t
        0x11t
        -0xdt
        0x0t
        0x31t
        -0x20t
        -0xet
        0x14t
        -0x7t
        -0x2t
        -0x6t
        0x3t
        -0xet
        0x2ct
        -0x1at
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x47t
        0x46t
        -0x11t
        -0x23t
        0x1t
        -0x2t
        0x5t
        0x1dt
        -0x21t
        0x6t
        0x30t
        -0x31t
        0x3t
        0x5t
        0x33t
        -0x1dt
        -0x1bt
        0x2t
        0x7t
        0xet
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x47t
        0xet
        0x35t
        -0x38t
        0x27t
        0x11t
        -0x1ft
        0x21t
        -0xct
        -0x4t
        0x12t
        -0x38t
        -0x5t
        0x0t
        0xdt
        0x15t
        0x2t
        0x11t
        -0x4t
        -0x13t
    .end array-data
.end method

.method public static h()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Liu2/a;->l:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        -0x63t
        0x13t
        -0x55t
    .end array-data
.end method


# virtual methods
.method public final e()V
    .locals 40

    sget v0, Liu2/a;->f:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Liu2/a;->g:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    move-object/from16 v2, p0

    iget-object v3, v2, Liu2/a;->a:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const v5, -0x46a301a9

    const/16 v6, 0x30

    const/16 v7, 0x28

    sget-object v8, Liu2/a;->h:[B

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$Sensor;->ORIENTATION:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$Sensor;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v12, v0, 0x50f

    const v0, 0x8650

    invoke-static {v9, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/2addr v1, v0

    int-to-char v13, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v14, v0, 0x31

    aget-byte v0, v8, v7

    int-to-byte v0, v0

    int-to-byte v1, v0

    int-to-byte v3, v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v4}, Liu2/a;->b(IBI[Ljava/lang/Object;)V

    aget-object v0, v4, v11

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const v15, -0x372b3a4

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    throw v10

    :cond_1
    sget-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$Sensor;->ORIENTATION:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$Sensor;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v3, 0x864f

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v12, v0, 0x50f

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    add-int/2addr v0, v3

    int-to-char v13, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v14, v0, 0x31

    aget-byte v0, v8, v7

    int-to-byte v0, v0

    int-to-byte v15, v0

    move/from16 v19, v3

    int-to-byte v3, v15

    move/from16 v20, v5

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v15, v3, v5}, Liu2/a;->b(IBI[Ljava/lang/Object;)V

    aget-object v0, v5, v11

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const v15, -0x372b3a4

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move/from16 v19, v3

    move/from16 v20, v5

    :goto_0
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v0, v12, v14

    const v3, -0x3092066a

    const v16, 0x228d9cbc

    const v17, -0x6c579cf6

    const/16 v18, 0x14

    const v21, -0x4caa814a

    const/4 v5, 0x3

    const-wide/16 v22, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v24, 0x7d8

    add-long v12, v12, v24

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x13

    int-to-short v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v24

    shr-int/lit8 v24, v24, 0x10

    add-int/lit8 v25, v24, -0x42

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v24

    move/from16 v30, v7

    rsub-int/lit8 v7, v24, -0x77

    int-to-byte v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v24

    shr-int/lit8 v24, v24, 0x10

    const v26, -0x6c579cfa

    add-int v27, v24, v26

    const v24, 0x228d9ca7

    invoke-static {v9, v6, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v26

    sub-int v28, v24, v26

    move-wide/from16 v31, v14

    new-array v14, v4, [Ljava/lang/Object;

    move/from16 v24, v0

    move/from16 v26, v7

    move-object/from16 v29, v14

    invoke-static/range {v24 .. v29}, Liu2/a;->c(SIBII[Ljava/lang/Object;)V

    aget-object v0, v29, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0xe

    int-to-short v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    cmp-long v14, v14, v31

    add-int/lit8 v25, v14, -0x4a

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, -0xe

    int-to-byte v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int v27, v15, v17

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v15

    sub-int v28, v16, v15

    new-array v15, v4, [Ljava/lang/Object;

    move/from16 v24, v7

    move/from16 v26, v14

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v29}, Liu2/a;->c(SIBII[Ljava/lang/Object;)V

    aget-object v7, v29, v11

    check-cast v7, Ljava/lang/String;

    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v12, v14

    if-ltz v0, :cond_5

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    add-int/lit16 v0, v0, 0x510

    invoke-static {v9, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    sub-int v7, v19, v7

    int-to-char v7, v7

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v9, v12, v22

    rsub-int/lit8 v33, v9, 0x30

    aget-byte v6, v8, v18

    int-to-byte v6, v6

    aget-byte v8, v8, v30

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x11

    int-to-byte v9, v9

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v12}, Liu2/a;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v12, v11

    move-object/from16 v36, v6

    check-cast v36, Ljava/lang/String;

    const v34, -0x97b3343

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v31, v0

    move/from16 v32, v7

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    new-array v7, v4, [I

    aput-object v7, v6, v11

    new-array v8, v4, [I

    aput-object v8, v6, v4

    new-array v8, v4, [I

    aput-object v8, v6, v1

    aget-object v9, v0, v11

    check-cast v9, [I

    aget v9, v9, v11

    aget-object v12, v0, v1

    check-cast v12, [I

    aget v12, v12, v11

    aget-object v0, v0, v5

    check-cast v0, [Ljava/lang/String;

    aput v9, v7, v11

    aput v12, v8, v11

    aput-object v0, v6, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v0, v7

    const v7, 0x2c38c028

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x13c437c0

    or-int/2addr v7, v8

    not-int v0, v0

    const v8, 0x3bd4f7e8

    or-int v9, v0, v8

    const v12, -0x4280001

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v7, v12

    const/16 v12, 0x376

    mul-int/2addr v7, v12

    const v13, 0x42293f85

    add-int/2addr v7, v13

    const v13, -0x2c38c029

    or-int/2addr v0, v13

    not-int v0, v0

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x6ec

    add-int/2addr v0, v7

    not-int v7, v9

    invoke-static {v7, v12, v0, v3}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v6, v4

    check-cast v3, [I

    aput v0, v3, v11

    goto/16 :goto_2

    :cond_4
    move/from16 v30, v7

    move-wide/from16 v31, v14

    :cond_5
    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x6b

    int-to-short v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v25, v7, -0x48

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, -0x68

    int-to-byte v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v22

    const v13, -0x6c579cf2

    add-int v27, v12, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v14, 0x228d9cf5

    sub-int v28, v14, v12

    new-array v12, v4, [Ljava/lang/Object;

    move/from16 v24, v0

    move/from16 v26, v7

    move-object/from16 v29, v12

    invoke-static/range {v24 .. v29}, Liu2/a;->c(SIBII[Ljava/lang/Object;)V

    aget-object v0, v29, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x7f

    int-to-short v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v25, v12, -0x48

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x22

    int-to-byte v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    sub-int v27, v13, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, 0x228d9d04

    add-int v28, v13, v14

    new-array v13, v4, [Ljava/lang/Object;

    move/from16 v24, v7

    move/from16 v26, v12

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v29}, Liu2/a;->c(SIBII[Ljava/lang/Object;)V

    aget-object v7, v29, v11

    check-cast v7, Ljava/lang/String;

    const-class v12, Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v11

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v3, 0x864e

    if-nez v0, :cond_6

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x510

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v22

    add-int/2addr v12, v3

    int-to-char v12, v12

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    add-int/lit8 v35, v13, 0x31

    aget-byte v13, v8, v18

    int-to-byte v13, v13

    aget-byte v14, v8, v30

    int-to-byte v14, v14

    or-int/lit8 v15, v14, 0x11

    int-to-byte v15, v15

    move/from16 v24, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v3}, Liu2/a;->b(IBI[Ljava/lang/Object;)V

    aget-object v3, v3, v11

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v39

    const v36, -0x7a232855

    const/16 v37, 0x0

    move/from16 v33, v0

    move/from16 v34, v12

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_6
    move/from16 v24, v3

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    cmp-long v3, v12, v31

    add-int/lit16 v3, v3, 0x50e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v7, v12, v22

    add-int v7, v7, v24

    int-to-char v7, v7

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    add-int/lit8 v33, v12, 0x31

    aget-byte v12, v8, v18

    int-to-byte v12, v12

    aget-byte v13, v8, v30

    int-to-byte v13, v13

    or-int/lit8 v14, v13, 0x11

    int-to-byte v14, v14

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Liu2/a;->b(IBI[Ljava/lang/Object;)V

    aget-object v12, v15, v11

    move-object/from16 v36, v12

    check-cast v36, Ljava/lang/String;

    const v34, -0x97b3343

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v31, v3

    move/from16 v32, v7

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v10, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v9, v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x12

    int-to-short v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v25, v6, -0x42

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v22

    add-int/lit8 v6, v6, -0x78

    int-to-byte v6, v6

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v12, -0x6b579cfa

    add-int v27, v7, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const v12, 0x228d9ca8

    sub-int v28, v12, v7

    new-array v7, v4, [Ljava/lang/Object;

    move/from16 v24, v3

    move/from16 v26, v6

    move-object/from16 v29, v7

    invoke-static/range {v24 .. v29}, Liu2/a;->c(SIBII[Ljava/lang/Object;)V

    aget-object v3, v29, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xe

    int-to-short v6, v6

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit8 v25, v7, -0x49

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v7, v12, v22

    rsub-int/lit8 v7, v7, -0xd

    int-to-byte v7, v7

    invoke-static {v9, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    sub-int v27, v17, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v22

    add-int v28, v12, v16

    new-array v12, v4, [Ljava/lang/Object;

    move/from16 v24, v6

    move/from16 v26, v7

    move-object/from16 v29, v12

    invoke-static/range {v24 .. v29}, Liu2/a;->c(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v11

    check-cast v6, Ljava/lang/String;

    new-array v7, v11, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int v12, v6, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    sub-int v6, v19, v6

    int-to-char v13, v6

    invoke-static {v9, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v14, v6, 0x31

    aget-byte v6, v8, v30

    int-to-byte v6, v6

    int-to-byte v7, v6

    int-to-byte v8, v7

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Liu2/a;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v9, v11

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    const v15, -0x372b3a4

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    :goto_2
    aget-object v0, v6, v1

    move-object v3, v0

    check-cast v3, [I

    aget v3, v3, v11

    aget-object v7, v6, v11

    move-object v8, v7

    check-cast v8, [I

    aget v8, v8, v11

    if-ne v8, v3, :cond_9

    sget v1, Liu2/a;->f:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Liu2/a;->g:I

    new-array v1, v4, [I

    new-array v3, v4, [I

    new-array v8, v4, [I

    aget-object v9, v6, v4

    check-cast v9, [I

    aget v9, v9, v11

    check-cast v7, [I

    aget v7, v7, v11

    check-cast v0, [I

    aget v0, v0, v11

    aget-object v5, v6, v5

    check-cast v5, [Ljava/lang/String;

    aput v7, v1, v11

    aput v0, v8, v11

    filled-new-array {v1, v3, v8, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v1, v5

    not-int v3, v1

    const v5, -0x2f59d37a

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0xf199339

    or-int/2addr v5, v6

    const v6, -0x1fbd9bba

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x18d

    const v5, 0x4c4a5a71    # 5.30457E7f

    add-int/2addr v3, v5

    const v5, -0x30e448c1

    or-int/2addr v1, v5

    const/16 v5, 0x18d

    invoke-static {v1, v5, v3, v9}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    aget-object v0, v0, v4

    check-cast v0, [I

    aput v1, v0, v11

    return-void

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aget-object v7, v6, v5

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_a

    move v9, v11

    :goto_3
    array-length v12, v7

    if-ge v9, v12, :cond_a

    aget-object v12, v7, v9

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    xor-int v0, v3, v8

    int-to-long v7, v0

    const-wide v12, -0x3d5c6e8f00000000L    # -1.0757693505536E13

    xor-long/2addr v7, v12

    :try_start_2
    new-array v0, v1, [Ljava/lang/Object;

    const-wide/32 v12, -0x3d5c6e90

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v11

    sget-object v3, Liu2/a;->i:[B

    const/16 v7, 0x2a

    aget-byte v8, v3, v7

    int-to-byte v8, v8

    const/16 v9, 0xa

    aget-byte v12, v3, v9

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x5e

    int-to-byte v13, v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v14}, Liu2/a;->d(IIS[Ljava/lang/Object;)V

    aget-object v8, v14, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v3, v3, v9

    int-to-byte v3, v3

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x4

    int-to-byte v9, v9

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3, v7, v9, v12}, Liu2/a;->d(IIS[Ljava/lang/Object;)V

    aget-object v3, v12, v11

    check-cast v3, Ljava/lang/String;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v8, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v0, v4, [I

    new-array v3, v4, [I

    new-array v7, v4, [I

    aget-object v8, v6, v4

    check-cast v8, [I

    aget v8, v8, v11

    aget-object v9, v6, v11

    check-cast v9, [I

    aget v9, v9, v11

    aget-object v1, v6, v1

    check-cast v1, [I

    aget v1, v1, v11

    aget-object v5, v6, v5

    check-cast v5, [Ljava/lang/String;

    aput v9, v0, v11

    aput v1, v7, v11

    filled-new-array {v0, v3, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v3, v1

    const v5, -0x1088c881

    or-int v6, v3, v5

    not-int v6, v6

    const v7, 0x20250040

    or-int/2addr v6, v7

    const/16 v7, 0xdc

    mul-int/2addr v6, v7

    const v9, 0x18c3a793

    add-int/2addr v6, v9

    const v9, -0x1a8affba

    or-int/2addr v3, v9

    not-int v3, v3

    const v9, 0x2a273779

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x1b8

    add-int/2addr v3, v6

    or-int/2addr v1, v5

    invoke-static {v1, v7, v3, v8}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    aget-object v0, v0, v4

    check-cast v0, [I

    aput v1, v0, v11

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
.end method

.class public synthetic Lcom/callsign/sdk/initialization/Configuration$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/initialization/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:[B

.field public static final e:J

.field public static f:I

.field public static g:I

.field public static final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/initialization/Configuration$1;->d()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    const v0, 0x1d53c1db

    sput v0, Lcom/callsign/sdk/initialization/Configuration$1;->a:I

    const v0, 0x89b0e5a

    sput v0, Lcom/callsign/sdk/initialization/Configuration$1;->b:I

    const v0, -0x73dd9001

    sput v0, Lcom/callsign/sdk/initialization/Configuration$1;->c:I

    const/16 v0, 0x9d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/initialization/Configuration$1;->d:[B

    const-wide v0, 0x4d5abbf85a7e94d1L    # 4.3991343908049226E64

    sput-wide v0, Lcom/callsign/sdk/initialization/Configuration$1;->e:J

    return-void

    nop

    :array_0
    .array-data 1
        -0x72t
        0x4ct
        0x56t
        0x40t
        0x41t
        0x52t
        0x42t
        0x50t
        0x25t
        0x27t
        0x47t
        0x5ct
        0x7at
        0x2dt
        0x59t
        0x47t
        0x5ct
        -0x66t
        0xdt
        -0x7ft
        0x53t
        0x58t
        0x33t
        0x14t
        -0x6et
        0x42t
        0x4ct
        0x50t
        0x5at
        0x35t
        0x59t
        0x55t
        0x2t
        -0x6ft
        0x30t
        0x6ct
        0x32t
        0x50t
        -0x6dt
        -0x4t
        0xbt
        -0xdt
        0x6t
        -0x4t
        -0x1bt
        0x11t
        0xbt
        -0xdt
        0x3t
        -0xft
        -0x9t
        -0x8t
        0x2dt
        -0x6t
        0xbt
        -0x56t
        -0x51t
        -0x36t
        -0x50t
        -0x44t
        -0x56t
        -0x36t
        -0x5at
        -0x41t
        -0x49t
        -0x57t
        0x3bt
        0x48t
        0x20t
        0x40t
        0x3ct
        0x38t
        0x18t
        0x68t
        0x2et
        0x3ft
        -0x68t
        -0x1dt
        -0x17t
        -0x2bt
        -0x3dt
        -0x1dt
        -0x21t
        -0x18t
        -0x40t
        -0x4ft
        0x15t
        -0x17t
        -0x6ct
        0x2ct
        -0x30t
        -0x23t
        -0x1bt
        -0x30t
        -0x29t
        -0x26t
        -0x5ft
        0x1ct
        -0x15t
        -0x14t
        -0x17t
        -0x28t
        -0x20t
        -0x27t
        -0x57t
        0x49t
        0x62t
        0x51t
        0x20t
        0x75t
        0x60t
        0x56t
        0x2at
        -0x72t
        0x56t
        -0x6ft
        -0x58t
        0x76t
        -0x65t
        -0x61t
        -0x7at
        -0x64t
        -0x6ct
        -0x79t
        -0x74t
        0x67t
        -0x45t
        -0x58t
        0x76t
        -0x56t
        -0x74t
        -0x6et
        -0x80t
        -0x65t
        -0x63t
        -0x26t
        -0x1ct
        -0x22t
        -0x21t
        -0x20t
        -0x30t
        -0x12t
        -0x4dt
        -0x4bt
        -0x2bt
        -0x16t
        0x8t
        -0xft
        -0x3ct
        -0x29t
        -0x16t
        -0x23t
        -0x8t
        -0x4dt
        -0xat
        -0x3at
        -0x29t
    .end array-data
.end method

.method public static a(BSI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x44

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [B

    sget-object v1, Lcom/callsign/sdk/initialization/Configuration$1;->h:[B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p1

    move p0, p2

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

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v1, p2

    move v4, p2

    move p2, p0

    move p0, v4

    :goto_1
    neg-int v3, v3

    add-int/2addr p2, v3

    move v4, p2

    move p2, p0

    move p0, v4

    goto :goto_0
.end method

.method public static b(SIBII[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/initialization/Configuration$1;->b:I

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

    const-string v10, ""

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v9, :cond_0

    :try_start_1
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int v12, v9, 0xdd1

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    rsub-int v9, v9, 0x5223

    int-to-char v13, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    add-int/lit8 v14, v9, 0x2d

    int-to-byte v9, v8

    int-to-byte v15, v9

    move/from16 p1, v6

    int-to-byte v6, v15

    invoke-static {v9, v15, v6}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x28afcc04

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_0
    move/from16 p1, v6

    :goto_0
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, -0x1

    if-ne v5, v9, :cond_1

    move v12, v7

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    xor-int/lit8 v13, v12, 0x1

    sget v14, Lcom/callsign/sdk/initialization/Configuration$1;->a:I

    sget-object v15, Lcom/callsign/sdk/initialization/Configuration$1;->d:[B

    move/from16 v16, v9

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eq v13, v7, :cond_8

    sget v5, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    add-int/lit8 v5, v5, 0x71

    rem-int/lit16 v13, v5, 0x80

    sput v13, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    rem-int/2addr v5, v4

    if-nez v5, :cond_3

    const/16 v5, 0x48

    div-int/2addr v5, v8

    if-eqz v15, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v19, v7

    move/from16 v22, v8

    move-object v13, v15

    :goto_2
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_3
    if-eqz v15, :cond_6

    :goto_3
    array-length v5, v15

    new-array v13, v5, [B

    move/from16 v19, v7

    move v7, v8

    :goto_4
    if-ge v7, v5, :cond_5

    sget v20, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    const/16 v21, 0x0

    add-int/lit8 v9, v20, 0x17

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    aget-byte v9, v15, v7

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v20, 0x5060ce2

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_4

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v20

    move/from16 v22, v8

    cmpl-float v8, v20, v21

    add-int/lit16 v8, v8, 0xea

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v20, v23, v25

    add-int/lit8 v4, v20, -0x1

    int-to-char v4, v4

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v20

    rsub-int/lit8 v25, v20, 0x32

    const-string v28, "B"

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x40d7bee9

    const/16 v27, 0x0

    move/from16 v24, v4

    move/from16 v23, v8

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_5

    :cond_4
    move/from16 v22, v8

    :goto_5
    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v4, v13, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v22

    const/4 v4, 0x2

    goto :goto_4

    :cond_5
    move/from16 v22, v8

    goto :goto_2

    :cond_6
    move/from16 v19, v7

    move/from16 v22, v8

    const/16 v21, 0x0

    move-object v13, v15

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v22

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0xdd2

    const/16 v7, 0x30

    move/from16 v8, v22

    invoke-static {v10, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit16 v7, v7, 0x5224

    int-to-char v7, v7

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit8 v25, v9, 0x2d

    int-to-byte v9, v8

    int-to-byte v8, v9

    int-to-byte v10, v8

    invoke-static {v9, v8, v10}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x28afcc04

    const/16 v27, 0x0

    move/from16 v23, v4

    move/from16 v24, v7

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v4, v15, v4

    int-to-long v4, v4

    xor-long v4, v4, v17

    long-to-int v4, v4

    int-to-byte v4, v4

    int-to-long v7, v1

    xor-long v7, v7, v17

    long-to-int v1, v7

    add-int/2addr v4, v1

    int-to-byte v5, v4

    goto :goto_7

    :cond_8
    move/from16 v19, v7

    const/16 v21, 0x0

    :goto_7
    if-lez v5, :cond_10

    add-int v1, p4, v5

    const/16 v30, 0x2

    add-int/lit8 v1, v1, -0x2

    int-to-long v7, v14

    xor-long v7, v7, v17

    long-to-int v4, v7

    add-int/2addr v1, v4

    add-int/2addr v1, v12

    iput v1, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v1, Lcom/callsign/sdk/initialization/Configuration$1;->c:I

    const/4 v4, 0x4

    :try_start_4
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object v3, v4, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x2

    aput-object v1, v4, v30

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v19

    const/16 v22, 0x0

    aput-object v2, v4, v22

    const v1, -0x4c61973f

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move/from16 v7, v21

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v7

    rsub-int v1, v1, 0xd07

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    rsub-int/lit8 v25, v9, 0x3b

    const/16 v9, 0x1b

    int-to-byte v9, v9

    int-to-byte v10, v8

    int-to-byte v8, v10

    invoke-static {v9, v10, v8}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v0, v11, v11, v0}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x9b02536

    const/16 v27, 0x0

    move/from16 v23, v1

    move/from16 v24, v7

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v1, v2, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v2, Lcom/callsign/sdk/internal/component9;->getId:C

    if-eqz v15, :cond_b

    sget v0, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    const/16 v30, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    array-length v0, v15

    new-array v1, v0, [B

    move/from16 v4, v19

    goto :goto_8

    :cond_a
    array-length v0, v15

    new-array v1, v0, [B

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v0, :cond_c

    sget v7, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    add-int/lit8 v7, v7, 0x59

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    aget-byte v7, v15, v4

    int-to-long v7, v7

    xor-long v7, v7, v17

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    move-object v1, v15

    :cond_c
    move/from16 v0, v19

    if-eqz v1, :cond_d

    move v8, v0

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    iput v0, v2, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v2, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_10

    sget v0, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    const/16 v30, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_f

    if-eqz v8, :cond_e

    iget v0, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v15, v0

    int-to-long v0, v0

    xor-long v0, v0, v17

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

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    const/16 v19, 0x1

    iget v0, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    throw v6

    :cond_f
    throw v6

    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    const/16 v22, 0x0

    aput-object v0, p5, v22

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

.method public static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 35

    sget v0, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v1, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_0
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v13, 0x2

    const-class v14, Ljava/lang/Object;

    if-ge v5, v6, :cond_5

    sget v6, Lcom/callsign/sdk/initialization/Configuration$1;->f:I

    add-int/lit8 v6, v6, 0x13

    rem-int/lit16 v15, v6, 0x80

    sput v15, Lcom/callsign/sdk/initialization/Configuration$1;->g:I

    rem-int/2addr v6, v13

    sget-wide v15, Lcom/callsign/sdk/initialization/Configuration$1;->e:J

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    const p0, 0x4c29cdd

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 p1, 0x1

    const/16 v12, 0x12

    const v19, 0x6ea6c985

    const/4 v9, 0x3

    if-nez v6, :cond_2

    aget-char v6, v0, v5

    :try_start_0
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v13

    aput-object v1, v9, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v4

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v19

    shr-int/lit8 v7, v19, 0x10

    int-to-char v7, v7

    const/16 v13, 0x30

    invoke-static {v11, v13, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/lit8 v21, v13, 0x2e

    int-to-byte v12, v12

    int-to-byte v13, v4

    move/from16 v27, v4

    int-to-byte v4, v13

    invoke-static {v12, v13, v4}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8, v14, v14}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2b777b8e

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    move/from16 v27, v4

    :goto_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-long v8, v15, v17

    sub-long/2addr v6, v8

    aput-wide v6, v3, v5

    const/4 v4, 0x2

    :try_start_1
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, p1

    aput-object v1, v4, v27

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    move/from16 v6, v27

    invoke-static {v11, v11, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v15, v5, 0xa53

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v17, v6, 0x41

    const/16 v6, 0x11

    int-to-byte v6, v6

    const/4 v7, 0x0

    int-to-byte v8, v7

    int-to-byte v7, v8

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    aget-char v4, v0, v5

    :try_start_2
    new-array v6, v9, [Ljava/lang/Object;

    const/16 v26, 0x2

    aput-object v1, v6, v26

    aput-object v1, v6, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v27, 0x0

    aput-object v4, v6, v27

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v21, 0x0

    if-nez v4, :cond_3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v7

    rsub-int v4, v4, 0x9cc

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    int-to-char v7, v7

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v30, v11, 0x2d

    int-to-byte v11, v12

    int-to-byte v12, v9

    int-to-byte v9, v12

    invoke-static {v11, v12, v9}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v8, v14, v14}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x2b777b8e

    const/16 v32, 0x0

    move/from16 v28, v4

    move/from16 v29, v7

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-long v8, v15, v17

    xor-long/2addr v6, v8

    aput-wide v6, v3, v5

    const/4 v4, 0x2

    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, p1

    const/16 v27, 0x0

    aput-object v1, v4, v27

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit16 v15, v5, 0xa54

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v17, v6, 0x40

    const/16 v6, 0x11

    int-to-byte v6, v6

    const/4 v7, 0x0

    int-to-byte v8, v7

    int-to-byte v7, v8

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :cond_5
    const p0, 0x4c29cdd

    const/16 p1, 0x1

    new-array v2, v2, [C

    const/4 v7, 0x0

    iput v7, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v5, v0

    if-ge v4, v5, :cond_8

    aget-wide v5, v3, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v2, v4

    const/4 v4, 0x2

    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, p1

    const/16 v27, 0x0

    aput-object v1, v5, v27

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0xa53

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v20, 0x0

    cmpl-float v8, v8, v20

    add-int/lit8 v30, v8, 0x41

    const/16 v8, 0x11

    int-to-byte v9, v8

    const/4 v12, 0x0

    int-to-byte v13, v12

    int-to-byte v12, v13

    invoke-static {v9, v13, v12}, Lcom/callsign/sdk/initialization/Configuration$1;->a(BSI)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x41132ed6

    const/16 v32, 0x0

    move/from16 v28, v6

    move/from16 v29, v7

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_6
    const/16 v8, 0x11

    const/16 v20, 0x0

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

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

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    const/16 v27, 0x0

    aput-object v0, p2, v27

    return-void
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/initialization/Configuration$1;->h:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x46t
        0x1dt
        0x71t
    .end array-data
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v5

    aput v1, v3, v9

    aput v1, v4, v9

    aput-object v8, v0, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x80809

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x39022

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1f5

    const v5, 0x44435d20

    add-int/2addr v4, v5

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1f5

    add-int/2addr v1, v4

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    rsub-int/lit8 v11, v11, -0x31

    int-to-short v12, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    const-wide/16 v18, 0x0

    cmp-long v11, v13, v18

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v13, v11, -0x2f

    or-int/lit8 v11, v11, -0x2f

    add-int/2addr v13, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v11, v14, v18

    add-int/lit8 v11, v11, -0x1

    int-to-byte v14, v11

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    not-int v11, v11

    const v15, 0x7b469ee1

    sub-int/2addr v15, v11

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    const v20, -0x15c8cfac

    add-int v16, v11, v20

    new-array v11, v10, [Ljava/lang/Object;

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    aget-object v11, v17, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    const-string/jumbo v12, "\ucae0\u5fcc\ue0dc\u7581\u9e49\u2362\ub417\ud92b\u63c2\uf4ee\u19c9\ua28c\u374a\u586c\ued18\u762b\u989f\u2ddd\ub6cc\udb91\u6c59\uf172\u1a07\uaf3b\u31d2\u5afe\uefd5\u709b\u8502\u2e4b\ub32e"

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getId;->getId()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    mul-int/lit16 v15, v13, -0xb7

    const v16, 0x6bc4d9

    or-int v17, v15, v16

    shl-int/lit8 v17, v17, 0x1

    xor-int v15, v15, v16

    sub-int v17, v17, v15

    not-int v15, v13

    const v16, 0x9521

    xor-int v21, v15, v16

    and-int v22, v15, v16

    move/from16 v23, v5

    or-int v5, v21, v22

    mul-int/lit16 v5, v5, -0x170

    neg-int v5, v5

    neg-int v5, v5

    xor-int v21, v17, v5

    and-int v5, v17, v5

    shl-int/2addr v5, v10

    add-int v21, v21, v5

    const v5, -0x9522

    or-int v17, v13, v5

    not-int v14, v14

    xor-int v22, v17, v14

    and-int v17, v17, v14

    move/from16 v24, v5

    or-int v5, v22, v17

    mul-int/lit16 v5, v5, 0xb8

    or-int v17, v21, v5

    shl-int/lit8 v17, v17, 0x1

    xor-int v5, v21, v5

    sub-int v17, v17, v5

    xor-int v5, v15, v24

    and-int v15, v15, v24

    or-int/2addr v5, v15

    not-int v5, v5

    xor-int v15, v14, v13

    and-int/2addr v14, v13

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v5, v14

    and-int/2addr v5, v14

    or-int/2addr v5, v15

    or-int v13, v13, v16

    not-int v13, v13

    xor-int v14, v5, v13

    and-int/2addr v5, v13

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0xb8

    xor-int v13, v17, v5

    and-int v5, v17, v5

    shl-int/2addr v5, v10

    add-int/2addr v13, v5

    :try_start_1
    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v5}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    neg-int v12, v12

    or-int/lit8 v14, v12, -0x30

    shl-int/2addr v14, v10

    const/16 v15, -0x30

    xor-int/2addr v12, v15

    sub-int/2addr v14, v12

    int-to-short v12, v14

    const/16 v14, 0x30

    move/from16 v16, v15

    invoke-static {v14}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v15

    move/from16 v17, v13

    mul-int/lit16 v13, v15, 0x310

    const v21, 0x11f24

    add-int v13, v13, v21

    const v21, -0x11c73

    and-int v22, v13, v21

    or-int v13, v13, v21

    add-int v22, v22, v13

    not-int v13, v15

    not-int v15, v1

    xor-int v21, v13, v15

    and-int v24, v13, v15

    or-int v21, v21, v24

    xor-int/lit8 v24, v21, -0x5e

    and-int/lit8 v21, v21, -0x5e

    or-int v6, v24, v21

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x30f

    add-int v6, v6, v22

    or-int/lit8 v7, v15, -0x5e

    not-int v7, v7

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x30f

    neg-int v7, v7

    neg-int v7, v7

    or-int v13, v6, v7

    shl-int/2addr v13, v10

    xor-int/2addr v6, v7

    sub-int v25, v13, v6

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-byte v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    mul-int/lit8 v13, v7, 0x37

    const v22, -0x797b978a

    sub-int v13, v13, v22

    not-int v8, v7

    const v30, 0x7b469ee2

    xor-int v24, v8, v30

    and-int v26, v8, v30

    or-int v14, v24, v26

    not-int v14, v14

    xor-int v24, v15, v30

    and-int v26, v15, v30

    move/from16 v32, v10

    or-int v10, v24, v26

    not-int v10, v10

    xor-int v24, v14, v10

    and-int/2addr v10, v14

    or-int v10, v24, v10

    mul-int/lit8 v10, v10, -0x6c

    add-int/2addr v10, v13

    xor-int v13, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v13

    not-int v8, v8

    const v13, -0x7b469ee3

    xor-int v14, v13, v7

    and-int v24, v13, v7

    or-int v14, v14, v24

    not-int v14, v14

    xor-int v24, v8, v14

    and-int/2addr v8, v14

    or-int v8, v24, v8

    xor-int v14, v15, v7

    and-int v24, v15, v7

    or-int v14, v14, v24

    not-int v14, v14

    xor-int v24, v8, v14

    and-int/2addr v8, v14

    or-int v8, v24, v8

    mul-int/lit8 v8, v8, 0x36

    and-int v14, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v14, v8

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v7, v1

    mul-int/lit8 v7, v7, 0x36

    and-int v8, v14, v7

    or-int/2addr v7, v14

    add-int v27, v8, v7

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    mul-int/lit16 v8, v7, 0xa5

    const v10, -0x2123c57c

    add-int/2addr v8, v10

    xor-int v10, v15, v20

    and-int v13, v15, v20

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v7

    mul-int/lit16 v10, v10, -0x148

    neg-int v10, v10

    neg-int v10, v10

    or-int v13, v8, v10

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v8, v10

    sub-int/2addr v13, v8

    or-int v8, v7, v1

    mul-int/lit16 v8, v8, 0xa4

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v13, v8

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v13

    sub-int/2addr v10, v8

    not-int v8, v7

    const v13, 0x15c8cfab

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v8, v13

    or-int/2addr v7, v15

    xor-int v13, v7, v20

    and-int v7, v7, v20

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa4

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    shl-int/lit8 v7, v7, 0x1

    add-int v28, v8, v7

    move/from16 v7, v32

    new-array v8, v7, [Ljava/lang/Object;

    move/from16 v26, v6

    move-object/from16 v29, v8

    move/from16 v24, v12

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v5, v11, v9

    const-string/jumbo v5, "\ucae0\u91f9\u7c38\ud8c5\ua713\u03ef\ueef4\ub533\u11f5\ufc58\u58d7\u27a1\u821e\u6efc\u352d\u91e9\u7c9d\udb49\ua7dc\u0268\ueecb\ub5a2\u1016\ufc8b\u5b6f\u278c\u8291\u691b\u3585\u907d\u7cd6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->getId()I

    move-result v7

    mul-int/lit16 v8, v6, -0x1d0

    const v10, -0x14bb0c7

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    const/16 v32, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    not-int v6, v6

    or-int/lit16 v8, v7, 0x5b67

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1d1

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v12, v8

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v12

    sub-int/2addr v10, v8

    or-int v8, v6, v7

    not-int v8, v8

    xor-int/lit16 v12, v8, 0x5b67

    and-int/lit16 v8, v8, 0x5b67

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x3a2

    add-int/2addr v8, v10

    xor-int/lit16 v10, v7, 0x5b67

    and-int/lit16 v7, v7, 0x5b67

    or-int/2addr v7, v10

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1d1

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v9

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    rsub-int/lit8 v7, v7, -0x30

    int-to-short v7, v7

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v24, 0x0

    cmpl-double v8, v12, v24

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v25, v8, -0x2f

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-byte v8, v8

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v10

    neg-int v10, v10

    or-int v12, v10, v30

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int v10, v10, v30

    sub-int v27, v12, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    xor-int v12, v10, v20

    and-int v10, v10, v20

    shl-int/2addr v10, v13

    add-int v28, v12, v10

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v24, v7

    move/from16 v26, v8

    move-object/from16 v29, v10

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    aget-object v7, v29, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/4 v7, 0x1

    :try_start_5
    aput-object v5, v11, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v5, "\ucac2\uc91c\ucd65\uc1a2\uc588\ud9df\udc21\ud03a\ud448\ue895\uece7\ue32c\ue70a\ufb50\uffb9\uf3b2\uf7f0\u8a2d\u8e7f\u8254\u8692\u9afe\u9921"

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    or-int/lit16 v10, v8, 0x3d1

    shl-int/2addr v10, v7

    xor-int/lit16 v8, v8, 0x3d1

    sub-int/2addr v10, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v10, v8}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x30

    invoke-static {v4, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v7, v8

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v10, v7, 0x1eb

    const v12, 0xf297

    or-int v13, v10, v12

    const/16 v32, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v13, v10

    not-int v10, v7

    or-int/lit8 v12, v10, 0x7e

    not-int v14, v8

    xor-int v20, v12, v14

    and-int/2addr v12, v14

    or-int v12, v20, v12

    mul-int/lit16 v12, v12, -0x1ea

    add-int/2addr v12, v13

    const/16 v13, 0x7e

    xor-int v14, v13, v7

    and-int/2addr v7, v13

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v14, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x1ea

    add-int/2addr v7, v12

    mul-int/lit16 v10, v10, 0x1ea

    add-int/2addr v10, v7

    int-to-short v7, v10

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v25, v8, -0x2f

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v6

    int-to-byte v8, v8

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v10, v12, v18

    neg-int v10, v10

    mul-int/lit8 v12, v10, 0x33

    const v13, 0x677b9751

    add-int/2addr v12, v13

    xor-int v13, v10, v1

    and-int v14, v10, v1

    or-int/2addr v13, v14

    mul-int/lit8 v13, v13, -0x32

    neg-int v13, v13

    neg-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v10

    const v13, -0x7b469ee0

    xor-int v20, v12, v13

    and-int/2addr v12, v13

    or-int v12, v20, v12

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v20, v13, v15

    and-int v24, v13, v15

    or-int v20, v20, v24

    xor-int v24, v20, v10

    and-int v20, v20, v10

    move/from16 v30, v6

    or-int v6, v24, v20

    not-int v6, v6

    xor-int v20, v12, v6

    and-int/2addr v6, v12

    or-int v6, v20, v6

    mul-int/lit8 v6, v6, 0x32

    and-int v12, v14, v6

    or-int/2addr v6, v14

    add-int/2addr v12, v6

    or-int v6, v13, v15

    not-int v6, v6

    or-int/2addr v13, v10

    not-int v13, v13

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v14

    xor-int v13, v15, v10

    and-int/2addr v10, v15

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, 0x32

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v12, v6

    const/4 v13, 0x1

    add-int/lit8 v27, v12, -0x1

    const/16 v31, 0x30

    invoke-static/range {v31 .. v31}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    const v10, -0x15c8cf56

    or-int v12, v6, v10

    shl-int/2addr v12, v13

    xor-int/2addr v6, v10

    sub-int v28, v12, v6

    new-array v6, v13, [Ljava/lang/Object;

    move-object/from16 v29, v6

    move/from16 v24, v7

    move/from16 v26, v8

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v9

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v6, "\ucac2\uc91c\ucd65\uc1a2\uc588\ud9df\udc21\ud03a\ud448\ue895\uece7\ue32c\ue70a\ufb50\uffb9\uf3b2\uf7f0\u8a2d\u8e7f\u8254\u8692\u9afe\u9921"

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    mul-int/lit16 v8, v7, -0x7b7

    const v10, 0xebe6d

    and-int v12, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v12, v8

    not-int v8, v7

    xor-int/lit16 v10, v8, 0x3d1

    and-int/lit16 v8, v8, 0x3d1

    or-int/2addr v8, v10

    not-int v8, v8

    or-int v10, v1, v8

    mul-int/lit16 v10, v10, 0x3dc

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    const/16 v10, -0x3d2

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v15, v7

    and-int/2addr v7, v15

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x7b8

    and-int v10, v13, v7

    or-int/2addr v7, v13

    add-int/2addr v10, v7

    const/16 v7, -0x3d2

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    xor-int/lit16 v8, v15, 0x3d1

    and-int/lit16 v12, v15, 0x3d1

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x3dc

    and-int v8, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v10}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "\ucac4\u78d5\uaef1\udcca\u028e\ub09f\ue6ba\u1447\u5a5c\u886d\u3e53\u6c13\u922a\uc031"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    mul-int/lit16 v10, v8, 0x2f6

    const v12, -0x20de01c

    and-int v13, v10, v12

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    or-int v10, v8, v15

    mul-int/lit16 v10, v10, -0x2f5

    add-int/2addr v10, v13

    const v12, -0xb214

    xor-int v13, v12, v8

    and-int v14, v12, v8

    or-int/2addr v13, v14

    or-int/2addr v13, v1

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x5ea

    neg-int v13, v13

    neg-int v13, v13

    or-int v14, v10, v13

    const/16 v32, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v14, v10

    not-int v10, v8

    const v13, -0xb214

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    const v12, 0xb213

    or-int/2addr v8, v12

    xor-int v12, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x2f5

    or-int v10, v14, v8

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v8, v14

    sub-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v8}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v9

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v32, 0x1

    aput-object v6, v7, v32

    aput-object v0, v7, v9

    const-string/jumbo v0, "\ucac2\u2048\u1fcd\u755e\u60d8\u5e53\ub5d9\ua32e\u9ee8\uf461\ue3ff\ud960\u34fa\u220c\u1991\u7746\u6283\u581b\ub7d7\uad2c\u98a6\uf629\ueda6\udb31\u36bc\u2c3b\u1b6c\u76c5\u6c41\u5bd3\ub152\uacdd\u9a71"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    const v8, 0xea85

    and-int v10, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v10, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v10, v6}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v6, "\ucac4\u64d5\u96f1\uc0ca\u728e\uac9f\udeba\u0847\uba5c\ud46d\u0654\ub01c\ue221\u1c3b"

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    const v10, 0xae13

    or-int v12, v8, v10

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v8, v10

    sub-int/2addr v12, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v12, v8}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v5, "\ucac2\u5cf6\ue6b1\u0860\u9220\u25ed\u4fa5\ud110\u7b18\u82df\u1483\ube5e\uc002\u6a32\ufded\u07f8\ua963\u3325\u5aab\uec92\u765e\u9817\u23da\ub58f\udf4c\u6105\u8b14\u12f4\ua4b1\uce63"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    const v7, 0x963b

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v18

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x37

    or-int/lit8 v6, v6, 0x37

    add-int/2addr v7, v6

    int-to-short v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/authentication/data/a;->getDisplayName()I

    move-result v8

    mul-int/lit16 v10, v7, 0x2a5

    add-int/lit16 v10, v10, 0x794a

    or-int v12, v7, v8

    const/16 v13, 0x2d

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x2a4

    add-int/2addr v12, v10

    or-int v10, v13, v7

    not-int v10, v10

    not-int v14, v8

    xor-int v20, v14, v7

    and-int v24, v14, v7

    move/from16 p0, v13

    or-int v13, v20, v24

    not-int v13, v13

    xor-int v20, v10, v13

    and-int/2addr v10, v13

    or-int v10, v20, v10

    mul-int/lit16 v10, v10, 0x2a4

    add-int/2addr v10, v12

    not-int v12, v7

    xor-int/lit8 v13, v12, 0x2d

    and-int/lit8 v12, v12, 0x2d

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, p0, v14

    and-int v14, p0, v14

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    xor-int/lit8 v13, v7, -0x2e

    and-int/lit8 v7, v7, -0x2e

    or-int/2addr v7, v13

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x2a4

    add-int v25, v7, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v18

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1

    const/16 v32, 0x1

    and-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanism;->writeToParcel()I

    move-result v10

    mul-int/lit16 v12, v8, -0x151

    const v13, 0x3e847131

    or-int v14, v12, v13

    const/16 v32, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v8

    not-int v13, v10

    xor-int v20, v12, v13

    and-int v24, v12, v13

    move/from16 v33, v9

    or-int v9, v20, v24

    not-int v9, v9

    const v20, -0x7b469eec

    xor-int v24, v20, v8

    and-int v20, v20, v8

    or-int v1, v24, v20

    not-int v1, v1

    xor-int v20, v9, v1

    and-int/2addr v1, v9

    or-int v1, v20, v1

    xor-int v9, v8, v10

    and-int v20, v8, v10

    or-int v9, v9, v20

    not-int v9, v9

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, -0x152

    neg-int v1, v1

    neg-int v1, v1

    xor-int v9, v14, v1

    and-int/2addr v1, v14

    const/16 v32, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v9, v1

    const v1, 0x7b469eeb

    xor-int v14, v12, v1

    and-int v20, v12, v1

    or-int v14, v14, v20

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x152

    neg-int v14, v14

    neg-int v14, v14

    and-int v20, v9, v14

    or-int/2addr v9, v14

    add-int v20, v20, v9

    or-int v9, v12, v13

    not-int v9, v9

    xor-int v12, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v12

    xor-int v8, v1, v10

    and-int/2addr v1, v10

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v8, v9, v1

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, 0x152

    or-int v8, v20, v1

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int v1, v20, v1

    sub-int v27, v8, v1

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    const v8, -0x15c8cf74

    xor-int v9, v1, v8

    and-int/2addr v1, v8

    shl-int/2addr v1, v13

    add-int v28, v9, v1

    new-array v1, v13, [Ljava/lang/Object;

    move-object/from16 v29, v1

    move/from16 v24, v6

    move/from16 v26, v7

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    aget-object v1, v29, v33

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    move/from16 v5, v33

    :goto_0
    if-ge v5, v1, :cond_7

    aget-object v6, v0, v5

    const-string/jumbo v7, "\ucafb\ue902\u8d88\ua03e\u44a6"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v30

    neg-int v8, v8

    mul-int/lit16 v9, v8, -0x1ee

    const v10, 0x449df2

    sub-int/2addr v9, v10

    or-int/lit16 v10, v8, 0x238f

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x1ef

    add-int/2addr v10, v9

    or-int v9, v8, v15

    mul-int/lit16 v9, v9, 0x1ef

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    not-int v9, v8

    or-int/lit16 v9, v9, -0x2390

    not-int v9, v9

    xor-int v10, v15, v8

    and-int/2addr v8, v15

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1ef

    add-int/2addr v8, v12

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v33

    check-cast v7, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "\ucac9\u69b1\u8c33\u209b\u4741\ufbef\u1e74\ub2e5\ud14e\u75da\ua8b4\ucf26\u63be\u865a\u3a8a\u597b\ufde1\u1074\ub49b\ueb69\u0e3a\ua2be\uc135\u659f\u980d\u3cf1\u536e\uf7e3\u2a43\u4ec1\ued9f/\ua4a0\udb04\u7f8a\u9268\u36f6"

    move/from16 v9, v33

    const/16 v10, 0x30

    invoke-static {v4, v10, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    not-int v10, v12

    const v12, 0xa373

    sub-int/2addr v12, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v12, v10}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0x30

    invoke-static {v4, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    neg-int v9, v12

    mul-int/lit16 v10, v9, -0x2e7

    const v12, -0xd9ad

    sub-int/2addr v10, v12

    xor-int/lit8 v12, v9, -0x4b

    and-int/lit8 v13, v9, -0x4b

    or-int/2addr v12, v13

    not-int v13, v12

    or-int v14, v9, p1

    not-int v14, v14

    xor-int v20, v13, v14

    and-int/2addr v13, v14

    or-int v13, v20, v13

    xor-int/lit8 v14, p1, -0x4b

    and-int/lit8 v20, p1, -0x4b

    or-int v14, v14, v20

    not-int v14, v14

    xor-int v20, v13, v14

    and-int/2addr v13, v14

    or-int v13, v20, v13

    mul-int/lit16 v13, v13, -0x2e8

    or-int v14, v10, v13

    const/16 v32, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v14, v10

    not-int v9, v9

    xor-int/lit8 v10, v9, 0x4a

    and-int/lit8 v9, v9, 0x4a

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v15, v9

    and-int/2addr v9, v15

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x2e8

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v14, v9

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v14

    sub-int/2addr v10, v9

    xor-int v9, v12, p1

    and-int v12, v12, p1

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x2e8

    neg-int v9, v9

    neg-int v9, v9

    and-int v12, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v12, v9

    int-to-short v9, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    or-int/lit8 v12, v10, -0x2e

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v10, v10, -0x2e

    sub-int v25, v12, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    const/16 v12, 0x30

    invoke-static {v4, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    neg-int v12, v13

    const v13, 0x7b469ede

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int v27, v14, v12

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    const v13, -0x15c8cf6b

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    add-int v28, v14, v12

    new-array v12, v13, [Ljava/lang/Object;

    move/from16 v24, v9

    move/from16 v26, v10

    move-object/from16 v29, v12

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    const/16 v33, 0x0

    aget-object v9, v29, v33

    check-cast v9, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v8, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v31, 0x30

    :try_start_c
    invoke-static/range {v31 .. v31}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getId;->getId()I

    move-result v10

    mul-int/lit16 v12, v9, 0x237

    xor-int/lit16 v13, v12, -0x67bb

    and-int/lit16 v12, v12, -0x67bb

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v13, v12

    not-int v12, v9

    xor-int/lit8 v14, v12, 0x2f

    and-int/lit8 v20, v12, 0x2f

    or-int v14, v14, v20

    not-int v14, v14

    move-object/from16 v20, v0

    or-int v0, v12, v10

    not-int v0, v0

    xor-int v24, v14, v0

    and-int/2addr v0, v14

    or-int v0, v24, v0

    mul-int/lit16 v0, v0, -0x236

    neg-int v0, v0

    neg-int v0, v0

    and-int v14, v13, v0

    or-int/2addr v0, v13

    add-int/2addr v14, v0

    xor-int v0, v16, v9

    and-int v9, v16, v9

    or-int/2addr v0, v9

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x236

    and-int v9, v14, v0

    or-int/2addr v0, v14

    add-int/2addr v9, v0

    xor-int/lit8 v0, v12, -0x30

    and-int/lit8 v12, v12, -0x30

    or-int/2addr v0, v12

    xor-int v12, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v12

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x236

    add-int/2addr v0, v9

    int-to-short v0, v0

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    xor-int/lit8 v10, v9, -0x2d

    and-int/lit8 v9, v9, -0x2d

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v25, v10, v9

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    int-to-byte v9, v9

    const/4 v10, 0x0

    const/16 v12, 0x30

    invoke-static {v4, v12, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    const v12, 0x7b469eda

    add-int v27, v13, v12

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v10, v12, v18

    neg-int v10, v10

    const v12, -0x15c8cf60

    and-int v13, v10, v12

    or-int/2addr v10, v12

    add-int v28, v13, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v24, v0

    move/from16 v26, v9

    move-object/from16 v29, v10

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    const/16 v33, 0x0

    aget-object v0, v29, v33

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, -0x26

    int-to-short v9, v9

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v24, 0x0

    cmpl-double v10, v12, v24

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$getId;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v13, v10, -0x1f4

    add-int/lit16 v13, v13, 0x59d8

    xor-int v14, p0, v10

    and-int v24, p0, v10

    or-int v14, v14, v24

    not-int v14, v14

    not-int v10, v10

    or-int/lit8 v24, v10, -0x2e

    move/from16 v34, v1

    or-int v1, v24, v12

    not-int v1, v1

    xor-int v24, v14, v1

    and-int/2addr v1, v14

    or-int v1, v24, v1

    mul-int/lit16 v1, v1, 0x1f5

    neg-int v1, v1

    neg-int v1, v1

    xor-int v14, v13, v1

    and-int/2addr v1, v13

    const/16 v32, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v14, v1

    xor-int/lit8 v1, v10, 0x2d

    and-int/lit8 v13, v10, 0x2d

    or-int/2addr v1, v13

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x3ea

    add-int/2addr v1, v14

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    xor-int/lit8 v12, v10, -0x2e

    and-int/lit8 v10, v10, -0x2e

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1f5

    add-int v25, v10, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v1, v12, v18

    neg-int v1, v1

    and-int/lit8 v10, v1, 0x1

    const/16 v32, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v10, v1

    int-to-byte v1, v10

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Landroid/graphics/Color;->red(I)I

    move-result v10

    neg-int v10, v10

    const v12, 0x7b469eec

    and-int v13, v10, v12

    or-int/2addr v10, v12

    add-int v27, v13, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    neg-int v10, v10

    const v12, -0x15c8cf43

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    add-int v28, v13, v10

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v26, v1

    move/from16 v24, v9

    move-object/from16 v29, v10

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    const/16 v33, 0x0

    aget-object v1, v29, v33

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "\ucac9\u69b1\u8c33\u209b\u4741\ufbef\u1e74\ub2e5\ud14e\u75da\ua8b4\ucf26\u63be\u865a\u3a8a\u597b\ufde1\u1074\ub49b\ueb69\u0e3a\ua2be\uc135\u659f\u980d\u3cf1\u536e\uf7e3\u2a43\u4ec1\ued9f/\ua4a0\udb04\u7f8a\u9268\u36f6"

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0xa373

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v1, v9, v6}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v33, 0x0

    aget-object v1, v6, v33

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x12

    and-int/lit8 v6, v6, 0x12

    const/16 v32, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    int-to-short v6, v8

    const/4 v9, 0x0

    invoke-static {v4, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    or-int/lit8 v9, v8, -0x2e

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v8, v8, -0x2e

    sub-int v25, v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v18

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/getActionType$getId;->getId()I

    move-result v10

    mul-int/lit16 v12, v9, -0x1f4

    const v13, 0x3a11b280

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const v12, -0x7b469ee1

    xor-int v13, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v9, v9

    const v13, 0x7b469ee0

    xor-int v24, v9, v13

    and-int v26, v9, v13

    or-int v24, v24, v26

    xor-int v26, v24, v10

    and-int v24, v24, v10

    move/from16 v27, v13

    or-int v13, v26, v24

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x1f5

    add-int/2addr v12, v14

    const v13, -0x7b469ee1

    xor-int v14, v9, v13

    and-int/2addr v13, v9

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x3ea

    neg-int v13, v13

    neg-int v13, v13

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    or-int v9, v9, v27

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1f5

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v14, v9

    const/4 v13, 0x1

    add-int/lit8 v27, v14, -0x1

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    const v12, -0x15c8cf39

    add-int v28, v10, v12

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v24, v6

    move/from16 v26, v8

    move-object/from16 v29, v10

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v9

    check-cast v6, Ljava/lang/String;

    const-class v8, Ljava/io/InputStream;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v6, 0x2

    if-ge v1, v6, :cond_3

    :try_start_f
    aget-object v6, v11, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v7, "\ucac9\u0793\u5077\uad31\uffc9\uc845\u0520\u57f7\ua05e\ufd08\ucfe0\u18ac\u5516\ua790\uf0ae\ucd79\u1fc1\u68b6\ua53f\uf7f8\uc0c2\u1d36\u6e6c\ub8a7\uf55e\uc638\u10ed\u6d41\ube19\u88e7\uc5be\u160d\u60f7\ubdb7"

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static {v4, v10, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    mul-int/lit16 v9, v8, -0x1b0

    const v10, 0x15c1504

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    not-int v9, v8

    xor-int v10, v9, v15

    and-int v13, v9, v15

    or-int/2addr v10, v13

    const v13, 0xcd52

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1b1

    add-int/2addr v10, v12

    const v12, -0xcd53

    xor-int v14, v12, p1

    and-int v12, v12, p1

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v9, v12

    and-int/2addr v12, v9

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x1b1

    or-int v14, v10, v12

    const/16 v32, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v14, v10

    xor-int v10, v9, p1

    and-int v9, v9, p1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1b1

    add-int/2addr v8, v14

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/initialization/Configuration$1;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v33, 0x0

    aget-object v7, v9, v33

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$getId;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x1a3

    const v12, 0x9a96

    or-int v13, v10, v12

    const/16 v32, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v13, v10

    xor-int/lit8 v10, v9, 0x5e

    and-int/lit8 v12, v9, 0x5e

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1a4

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v8, v8

    or-int/lit8 v10, v8, 0x5e

    mul-int/lit16 v10, v10, -0x1a4

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    xor-int/lit8 v10, v8, -0x5f

    and-int/lit8 v8, v8, -0x5f

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v9, v9

    xor-int/lit8 v10, v9, 0x5e

    and-int/lit8 v9, v9, 0x5e

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1a4

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v13, v8

    and-int/2addr v8, v13

    const/16 v32, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-short v8, v9

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v12, v9, -0x2d

    and-int/lit8 v9, v9, -0x2d

    shl-int/lit8 v9, v9, 0x1

    add-int v25, v12, v9

    const/4 v9, 0x0

    invoke-static {v4, v10, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/setTenantId;->getDisplayName()I

    move-result v9

    mul-int/lit16 v13, v12, 0x267

    xor-int/lit16 v14, v13, -0x265

    and-int/lit16 v13, v13, -0x265

    const/16 v32, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v13

    not-int v13, v12

    xor-int/lit8 v24, v13, 0x1

    and-int/lit8 v26, v13, 0x1

    or-int v10, v24, v26

    not-int v10, v10

    or-int v24, v9, v10

    const/16 v26, -0x2

    move/from16 v35, v1

    or-int v1, v26, v12

    not-int v1, v1

    xor-int v27, v24, v1

    and-int v1, v24, v1

    or-int v1, v27, v1

    mul-int/lit16 v1, v1, 0x266

    not-int v1, v1

    sub-int/2addr v14, v1

    const/16 v32, 0x1

    add-int/lit8 v14, v14, -0x1

    not-int v1, v9

    xor-int v9, v13, v1

    and-int v24, v13, v1

    or-int v9, v9, v24

    not-int v9, v9

    xor-int v24, v9, v10

    and-int/2addr v9, v10

    or-int v9, v24, v9

    xor-int/lit8 v10, v1, 0x1

    and-int/lit8 v24, v1, 0x1

    or-int v10, v10, v24

    not-int v10, v10

    xor-int v24, v9, v10

    and-int/2addr v9, v10

    or-int v9, v24, v9

    mul-int/lit16 v9, v9, -0x4cc

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v14, v9

    const/16 v32, 0x1

    add-int/lit8 v14, v14, -0x1

    xor-int/lit8 v9, v13, -0x2

    and-int/lit8 v10, v13, -0x2

    or-int/2addr v9, v10

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v10

    xor-int/lit8 v10, v1, 0x1

    const/16 v32, 0x1

    and-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v10

    not-int v1, v1

    xor-int v10, v9, v1

    and-int/2addr v1, v9

    or-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x266

    add-int/2addr v1, v14

    int-to-byte v1, v1

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const v10, 0x7b469ede

    sub-int v27, v10, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v9, v12, v18

    neg-int v9, v9

    const v10, -0x15c8cf27

    or-int v12, v9, v10

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v9, v10

    sub-int v28, v12, v9

    new-array v9, v13, [Ljava/lang/Object;

    move/from16 v26, v1

    move/from16 v24, v8

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/initialization/Configuration$1;->b(SIBII[Ljava/lang/Object;)V

    const/16 v33, 0x0

    aget-object v1, v29, v33

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v7, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v1, v13, [I

    const/16 v33, 0x0

    aput-object v1, v3, v33

    new-array v1, v13, [I

    aput-object v1, v3, v13

    new-array v4, v13, [I

    aput-object v4, v3, v23

    aput p1, v1, v33

    aput v0, v4, v33

    const/16 v21, 0x2

    const/16 v22, 0x0

    aput-object v22, v3, v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, 0x3db054f0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x20f38692

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x292

    const v4, 0x5f5fe172

    add-int/2addr v1, v4

    const v4, 0x438202

    or-int/2addr v0, v4

    const/16 v4, 0x292

    move/from16 v6, v17

    invoke-static {v0, v4, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v32, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/16 v33, 0x0

    aget-object v1, v3, v33

    check-cast v1, [I

    aput v0, v1, v33

    return-object v3

    :cond_1
    move/from16 v6, v17

    add-int/lit8 v1, v35, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    move/from16 v6, v17

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v34

    const/16 v33, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v1, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v23, v5

    goto :goto_2

    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v1, v13, [I

    const/16 v33, 0x0

    aput-object v1, v0, v33

    new-array v1, v13, [I

    aput-object v1, v0, v13

    new-array v3, v13, [I

    aput-object v3, v0, v23

    aput p1, v1, v33

    aput p1, v3, v33

    const/16 v21, 0x2

    const/16 v22, 0x0

    aput-object v22, v0, v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    not-int v3, v1

    const v4, -0x3b2b0e0f

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x1fc91945

    or-int/2addr v4, v5

    const v6, 0x3b2b0e0e

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x234

    const v6, -0x513c8ba6

    add-int/2addr v4, v6

    const v6, -0x4c01141

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x468

    add-int/2addr v1, v4

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, -0x3feb1f4f

    or-int/2addr v3, v4

    const/16 v4, 0x234

    invoke-static {v3, v4, v1, v2}, Lf;->o(IIII)I

    move-result v1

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

    const/16 v33, 0x0

    aget-object v2, v0, v33

    check-cast v2, [I

    aput v1, v2, v33

    return-object v0
.end method

.class public final Lcom/callsign/sdk/internal/isValid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static equals:I

.field private static getDisplayName:[C

.field private static getDisplayValue:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/forReactivation;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(IIS)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p2, p2, 0x79

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/isValid;->$$c:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/isValid;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/isValid;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/isValid;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/isValid;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/isValid;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/isValid;->equals:I

    const/16 v0, 0x71

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isValid;->getDisplayName:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x2d61s
        0x2d33s
        0x2d3ds
        0x2d39s
        0x2d03s
        0x2d0cs
        0x2d3ds
        0x2d38s
        0x2d27s
        0x2d22s
        0x2d32s
        0x2d14s
        0x2d04s
        0x2d25s
        0x2d1as
        0x2d1ds
        0x2d32s
        0x2d38s
        0x2d24s
        0x2d3fs
        0x2d3ds
        0x2d33s
        0x2d62s
        0x2d32s
        0x2d37s
        0x2d0fs
        0x2d0fs
        0x2d30s
        0x2d38s
        0x2d25s
        0x2d3cs
        0x2d32s
        0x2d3cs
        0x2d31s
        0x2d3ds
        0x2d3fs
        0x2d3as
        0x2d64s
        0x2d33s
        0x2d3ds
        0x2d3fs
        0x2d24s
        0x2d38s
        0x2d32s
        0x2d1ds
        0x2d13s
        0x2d3cs
        0x2d24s
        0x2d1bs
        0x2d63s
        0x2d06s
        0x2d3fs
        0x2d3as
        0x2d3bs
        0x2d3bs
        0x2d3as
        0x2d22s
        0x2d32s
        0x2d0as
        0x2d39s
        0x2d3fs
        0x2d37s
        0x2d36s
        0x2d6es
        0x2d3es
        0x2d36s
        0x2d32s
        0x2d3es
        0x2d3as
        0x2d24s
        0x2d0cs
        0x2d0es
        0x2d25s
        0x2d3ds
        0x2d3fs
        0x2d26s
        0x2d27s
        0x2d38s
        0x2d3cs
        0x2d3as
        0x2d38s
        0x2d01s
        0x2dc4s
        0x2dc2s
        0x2dfbs
        0x2de4s
        0x2de7s
        0x2dc7s
        0x2ddds
        0x2dfbs
        0x2debs
        0x2de8s
        0x2de1s
        0x2de6s
        0x2de0s
        0x2dfas
        0x2de0s
        0x2d09s
        0x2de3s
        0x2de1s
        0x2dees
        0x2d96s
        0x2debs
        0x2debs
        0x2d93s
        0x2de5s
        0x2df1s
        0x2defs
        0x2deas
        0x2df2s
        0x2dfes
        0x2dees
        0x2de1s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/forReactivation;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/forReactivation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    iput-object p3, p0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iput-object p1, p0, Lcom/callsign/sdk/internal/isValid;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    return-void
.end method

.method private static a(ISB[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/isValid;->$$a:[B

    mul-int/lit8 p0, p0, 0x9

    add-int/lit8 v1, p0, 0x5

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x5

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    sget v4, Lcom/callsign/sdk/internal/isValid;->$11:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/isValid;->$10:I

    rem-int/2addr v4, v3

    const-string v5, "ISO-8859-1"

    if-nez v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    throw v2

    :cond_1
    :goto_0
    check-cast v0, [B

    new-instance v4, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v5, 0x0

    aget v6, p0, v5

    const/4 v7, 0x1

    aget v8, p0, v7

    aget v9, p0, v3

    const/4 v10, 0x3

    aget v10, p0, v10

    sget-object v11, Lcom/callsign/sdk/internal/isValid;->getDisplayName:[C

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v13, ""

    if-eqz v11, :cond_4

    array-length v15, v11

    const/16 p1, 0x0

    new-array v14, v15, [C

    move v3, v5

    :goto_1
    if-ge v3, v15, :cond_3

    aget-char v17, v11, v3

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const v17, -0x639c448e

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_2

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int v2, v2, 0x6cd

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x2b5e

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v17

    cmpl-float v17, v17, p1

    rsub-int/lit8 v21, v17, 0x39

    move-object/from16 v27, v0

    move/from16 v19, v2

    const/4 v0, 0x0

    int-to-byte v2, v0

    int-to-byte v0, v2

    move/from16 v28, v3

    add-int/lit8 v3, v0, 0x3

    int-to-byte v3, v3

    invoke-static {v2, v0, v3}, Lcom/callsign/sdk/internal/isValid;->$$g(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x264df687

    const/16 v23, 0x0

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_2

    :cond_2
    move-object/from16 v27, v0

    move/from16 v28, v3

    :goto_2
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v14, v28

    add-int/lit8 v3, v28, 0x1

    move-object/from16 v0, v27

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move-object v11, v14

    :goto_3
    move-object/from16 v27, v0

    goto :goto_4

    :cond_4
    const/16 p1, 0x0

    goto :goto_3

    :goto_4
    new-array v0, v8, [C

    const/4 v2, 0x0

    invoke-static {v11, v6, v0, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v27, :cond_b

    sget v3, Lcom/callsign/sdk/internal/isValid;->$10:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/isValid;->$11:I

    new-array v3, v8, [C

    iput v2, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v2, 0x0

    :goto_5
    iget v5, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v8, :cond_a

    aget-byte v6, v27, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v14, v6

    const v2, -0x78c3a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int v2, v2, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v7, v19, v21

    add-int/lit8 v21, v7, 0x2a

    const/4 v7, 0x0

    int-to-byte v11, v7

    int-to-byte v7, v11

    sget-object v15, Lcom/callsign/sdk/internal/isValid;->$$c:[B

    array-length v15, v15

    int-to-byte v15, v15

    invoke-static {v11, v7, v15}, Lcom/callsign/sdk/internal/isValid;->$$g(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x425d8855

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v6

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v3, v5

    goto :goto_6

    :cond_6
    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v7, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v7, v6

    const v2, 0xd93f768

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    move/from16 v11, p1

    invoke-static {v6, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v11

    rsub-int v2, v2, 0x854

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x9a6

    int-to-char v14, v14

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v15

    rsub-int/lit8 v21, v15, 0x30

    int-to-byte v15, v6

    int-to-byte v6, v15

    add-int/lit8 v11, v6, 0x2

    int-to-byte v11, v11

    invoke-static {v15, v6, v11}, Lcom/callsign/sdk/internal/isValid;->$$g(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x48424563

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v14

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v2, v3, v5

    :goto_6
    iget v2, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v2, v3, v2

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v4, v5, v18

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    rsub-int v6, v7, 0xd73

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    rsub-int/lit8 v21, v11, 0x31

    const/4 v11, 0x0

    int-to-byte v14, v11

    int-to-byte v11, v14

    int-to-byte v15, v11

    invoke-static {v14, v11, v15}, Lcom/callsign/sdk/internal/isValid;->$$g(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x3038de5e

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v0, v3

    :cond_b
    if-lez v10, :cond_c

    new-array v1, v8, [C

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, v8, v10

    invoke-static {v1, v6, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    if-eqz p2, :cond_e

    new-array v1, v8, [C

    iput v6, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v2, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v2, v8, :cond_d

    sub-int v3, v8, v2

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-char v3, v0, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_d
    move-object v0, v1

    :cond_e
    if-lez v9, :cond_f

    sget v1, Lcom/callsign/sdk/internal/isValid;->$11:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/isValid;->$10:I

    const/4 v6, 0x0

    iput v6, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_9
    iget v1, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v8, :cond_f

    aget-char v2, v0, v1

    const/16 v16, 0x2

    aget v3, p0, v16

    sub-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v1, p3, v26

    return-void
.end method

.method private static c(IBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x63

    sget-object v0, Lcom/callsign/sdk/internal/isValid;->$$d:[B

    rsub-int p2, p2, 0xa2

    rsub-int/lit8 v1, p0, 0x5d

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x5c

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x5

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isValid;->$$a:[B

    const/16 v0, 0xf8

    sput v0, Lcom/callsign/sdk/internal/isValid;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x67t
        -0x3bt
        -0x7at
        -0x79t
        0x3t
        0x14t
        -0x26t
        0x20t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x26t
        0x18t
        0x11t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0xb0

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isValid;->$$d:[B

    const/16 v0, 0x84

    sput v0, Lcom/callsign/sdk/internal/isValid;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x32t
        0x7bt
        -0x7ft
        -0x2t
        0x11t
        0x3t
        -0x3at
        0x3at
        0x3t
        0x10t
        0x5t
        0xct
        -0x5t
        0x3t
        0xct
        -0x3bt
        0x4at
        -0xat
        0xct
        -0x38t
        0x38t
        0x19t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        -0x6t
        0xbt
        0x4t
        -0x3bt
        0x3bt
        0x10t
        0x3t
        -0x7t
        0xdt
        0xat
        -0x3bt
        0x44t
        0x7t
        -0x6t
        0x6t
        0xct
        -0x39t
        0x4bt
        0x3t
        -0xct
        0x12t
        0xat
        -0xdt
        0x7t
        0x16t
        -0x6t
        0xbt
        0x4t
        -0x6t
        0x11t
        0x4t
        0xbt
        -0xat
        0x18t
        0x1t
        -0x41t
        0x3at
        0x11t
        0x3t
        0x8t
        0x1t
        0x2t
        -0x3t
        0x12t
        -0x6t
        0x7t
        -0x32t
        0x1at
        0x31t
        0x3t
        0x8t
        0x1t
        0x2t
        -0x3t
        0x12t
        -0x6t
        0x7t
        -0xet
        0x18t
        0x13t
        0x7t
        -0x4t
        0xdt
        -0x4bt
        0x16t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x1et
        0x10t
        0x10t
        0xet
        -0xbt
        0x11t
        0x3t
        -0x3at
        0x3at
        0x3t
        0x10t
        0x5t
        0xct
        -0x5t
        0x3t
        0xct
        -0x3bt
        0x4at
        -0xat
        0xct
        -0x38t
        0x40t
        0xat
        0xbt
        -0xat
        0x12t
        0x1t
        -0x8t
        0x10t
        -0x39t
        0x1ct
        0x38t
        0x1t
        -0xat
        0x12t
        0x1t
        -0x8t
        0x10t
        -0x26t
        0x39t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        0x0t
        0x8t
        -0x27t
        0x20t
        0x7t
        0x16t
        0x0t
        0x8t
        0xct
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x26t
        0x18t
        0x11t
        -0x3t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isValid;->$$c:[B

    const/16 v0, 0xa5

    sput v0, Lcom/callsign/sdk/internal/isValid;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x46t
        0x6et
        -0x2bt
        -0x36t
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/authBindRequestCreate;
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v4, Lcom/callsign/sdk/internal/getDisplayName;

    invoke-direct {v4, p1, p2}, Lcom/callsign/sdk/internal/getDisplayName;-><init>(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData()Lretrofit2/Retrofit;

    move-result-object p1

    .line 3
    const-class v0, Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/authBindRequestCreate;

    iget-object v1, p0, Lcom/callsign/sdk/internal/isValid;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/onSuccess;

    move-result-object v3

    iget-object v6, p0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/authBindRequestCreate;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/hbioBindRequestCreate;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 6
    sget p1, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/isValid;->equals:I

    return-object v0
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/onSuccess;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData()Lretrofit2/Retrofit;

    move-result-object v0

    .line 8
    const-class v1, Lcom/callsign/sdk/internal/hpinBindRequestCreate;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/hpinBindRequestCreate;

    const/4 v1, 0x0

    .line 9
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getId()Lcom/google/gson/Gson;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/callsign/sdk/internal/onSuccess;

    iget-object v3, p0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v2, v0, v1, v3}, Lcom/callsign/sdk/internal/onSuccess;-><init>(Lcom/callsign/sdk/internal/hpinBindRequestCreate;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    sget v0, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isValid;->equals:I

    return-object v2
.end method

.method public final getDisplayName()Lcom/callsign/sdk/internal/passcodeGenerate;
    .locals 31
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/isValid;->equals:I

    const/16 v1, 0xd

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    const v0, -0x55ddd665

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/2addr v2, v5

    rsub-int v8, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/2addr v2, v5

    int-to-char v9, v2

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v4

    rsub-int/lit8 v10, v2, 0x34

    sget-object v2, Lcom/callsign/sdk/internal/isValid;->$$a:[B

    aget-byte v2, v2, v3

    add-int/lit8 v11, v2, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    neg-int v2, v2

    int-to-byte v2, v2

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v11, v12, v2, v13}, Lcom/callsign/sdk/internal/isValid;->a(ISB[Ljava/lang/Object;)V

    aget-object v2, v13, v7

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const v11, -0x100c6470

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    const/16 v11, 0xb

    const-string v12, "\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    const/16 v14, 0xf

    const-string v15, ""

    move/from16 v16, v0

    const/16 v0, 0x16

    move/from16 v17, v3

    const/4 v3, 0x5

    move/from16 v18, v4

    const/16 v19, 0x3

    const/16 v20, 0x9a

    const/4 v13, 0x4

    if-eqz v2, :cond_2

    const-wide/16 v21, 0x763

    add-long v9, v9, v21

    filled-new-array {v7, v0, v7, v7}, [I

    move-result-object v2

    const/16 v21, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v12, v6, v4}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v4, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v0, v14, v7, v11}, [I

    move-result-object v4

    new-array v11, v6, [Ljava/lang/Object;

    const-string v0, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001"

    invoke-static {v4, v0, v6, v11}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v11, v7

    check-cast v0, Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v0, v9, v24

    if-ltz v0, :cond_3

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/2addr v0, v5

    add-int/lit16 v0, v0, 0x458

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    cmpl-float v1, v1, v18

    int-to-char v1, v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int/lit8 v24, v2, 0x34

    sget-object v2, Lcom/callsign/sdk/internal/isValid;->$$a:[B

    aget-byte v4, v2, v17

    int-to-byte v4, v4

    add-int/lit8 v9, v4, -0x1

    int-to-byte v9, v9

    aget-byte v2, v2, v13

    int-to-byte v2, v2

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v9, v2, v10}, Lcom/callsign/sdk/internal/isValid;->a(ISB[Ljava/lang/Object;)V

    aget-object v2, v10, v7

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, 0x3d738b10

    const/16 v26, 0x0

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v1, v7

    new-array v2, v6, [I

    aput-object v2, v1, v19

    new-array v4, v6, [I

    aput-object v4, v1, v13

    aget-object v9, v0, v13

    check-cast v9, [I

    aget v9, v9, v7

    aget-object v10, v0, v19

    check-cast v10, [I

    aget v10, v10, v7

    aget-object v11, v0, v6

    check-cast v11, Ljava/util/List;

    aget-object v0, v0, v21

    check-cast v0, Ljava/util/List;

    check-cast v4, [I

    aput v9, v4, v7

    check-cast v2, [I

    aput v10, v2, v7

    aput-object v11, v1, v6

    aput-object v0, v1, v21

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v2, -0x5de031a1

    or-int v4, v2, v0

    not-int v4, v4

    const v9, -0x10ada42f

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x3c4

    const v9, 0x20ea7352

    add-int/2addr v4, v9

    not-int v0, v0

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x4d401180    # 2.0139827E8f

    or-int/2addr v0, v2

    const/16 v2, -0x3c4

    const v9, -0x61b7559b

    invoke-static {v0, v2, v4, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v2, v1, v7

    check-cast v2, [I

    aput v0, v2, v7

    goto/16 :goto_2

    :cond_2
    const/16 v21, 0x2

    :cond_3
    const/16 v0, 0x25

    const/16 v2, 0x1a

    filled-new-array {v0, v2, v7, v7}, [I

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001"

    invoke-static {v0, v4, v7, v2}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v2, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0x3f

    const/16 v4, 0x12

    filled-new-array {v2, v4, v7, v14}, [I

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000"

    invoke-static {v2, v9, v6, v4}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v4, v7

    check-cast v2, Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    sget v2, Lcom/callsign/sdk/internal/isValid;->equals:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_6
    :goto_1
    const/16 v2, 0x51

    const/16 v4, 0x49

    filled-new-array {v2, v5, v4, v1}, [I

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v1, v4, v7, v2}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0x61

    const/16 v4, 0x51

    filled-new-array {v2, v5, v4, v7}, [I

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v2, v9, v7, v4}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v4, v7

    check-cast v2, Ljava/lang/String;

    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    const v4, -0x61b7559b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    aput-object v0, v2, v7

    sget-object v0, Lcom/callsign/sdk/internal/isValid;->$$d:[B

    aget-byte v1, v0, v20

    int-to-byte v1, v1

    int-to-byte v4, v1

    or-int/lit16 v9, v4, 0x9f

    int-to-short v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v9, v10}, Lcom/callsign/sdk/internal/isValid;->c(IBS[Ljava/lang/Object;)V

    aget-object v1, v10, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0x4e

    int-to-byte v4, v4

    const/16 v9, 0x41

    aget-byte v0, v0, v9

    int-to-byte v0, v0

    or-int/lit8 v9, v0, 0x42

    int-to-short v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v10}, Lcom/callsign/sdk/internal/isValid;->c(IBS[Ljava/lang/Object;)V

    aget-object v0, v10, v7

    check-cast v0, Ljava/lang/String;

    const-class v4, Landroid/content/Context;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    const-wide/16 v24, 0x0

    cmp-long v0, v9, v24

    rsub-int v0, v0, 0x459

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v18

    add-int/lit8 v26, v4, 0x33

    sget-object v4, Lcom/callsign/sdk/internal/isValid;->$$a:[B

    aget-byte v9, v4, v17

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    aget-byte v4, v4, v13

    int-to-byte v4, v4

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v4, v11}, Lcom/callsign/sdk/internal/isValid;->a(ISB[Ljava/lang/Object;)V

    aget-object v4, v11, v7

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, 0x3d738b10

    const/16 v28, 0x0

    move/from16 v24, v0

    move/from16 v25, v2

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    :try_start_1
    filled-new-array {v7, v0, v7, v7}, [I

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v12, v6, v0}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0xb

    const/16 v4, 0x16

    filled-new-array {v4, v14, v7, v2}, [I

    move-result-object v2

    const-string v4, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v9}, Lcom/callsign/sdk/internal/isValid;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v9, v7

    check-cast v2, Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x459

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v18

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/2addr v9, v5

    rsub-int/lit8 v24, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/isValid;->$$a:[B

    aget-byte v9, v9, v17

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    int-to-byte v11, v10

    neg-int v9, v9

    int-to-byte v9, v9

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v12}, Lcom/callsign/sdk/internal/isValid;->a(ISB[Ljava/lang/Object;)V

    aget-object v9, v12, v7

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x100c6470

    const/16 v26, 0x0

    move/from16 v22, v2

    move/from16 v23, v4

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    aget-object v0, v1, v19

    check-cast v0, [I

    aget v0, v0, v7

    aget-object v2, v1, v13

    check-cast v2, [I

    aget v2, v2, v7

    if-ne v2, v0, :cond_9

    sget v0, Lcom/callsign/sdk/internal/isValid;->equals:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v0, v7

    new-array v2, v6, [I

    aput-object v2, v0, v19

    new-array v3, v6, [I

    aput-object v3, v0, v13

    aget-object v4, v1, v7

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v5, v1, v13

    check-cast v5, [I

    aget v5, v5, v7

    aget-object v8, v1, v19

    check-cast v8, [I

    aget v8, v8, v7

    aget-object v9, v1, v6

    check-cast v9, Ljava/util/List;

    aget-object v1, v1, v21

    check-cast v1, Ljava/util/List;

    check-cast v3, [I

    aput v5, v3, v7

    check-cast v2, [I

    aput v8, v2, v7

    aput-object v9, v0, v6

    aput-object v1, v0, v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0xd6dc9ae

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x266

    const v3, -0x6667e1f6

    add-int/2addr v2, v3

    not-int v1, v1

    const v3, -0x39d04e9d

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x940488c

    or-int/2addr v3, v5

    const v5, 0x34bd8732

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x4cc

    add-int/2addr v3, v2

    const v2, -0x30900611

    or-int/2addr v2, v1

    not-int v2, v2

    const v5, 0x3dfdcfbe

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v2

    const/16 v2, 0x266

    invoke-static {v1, v2, v3, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v7

    check-cast v0, [I

    aput v1, v0, v7

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const v10, -0xd0fe86f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {v15, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/lit16 v10, v10, 0xeb0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmp-long v11, v11, v16

    const v12, 0xec10

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    cmpl-float v12, v12, v18

    rsub-int/lit8 v24, v12, 0x33

    const-string v27, "AuthenticatorChallengeData"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x48de5a66

    const/16 v26, 0x0

    move/from16 v22, v10

    move/from16 v23, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_a
    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x396e5572

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    const/16 v10, 0x30

    invoke-static {v15, v10, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit16 v10, v10, 0xeb1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/2addr v11, v5

    const v12, 0xec0f

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/lit8 v5, v12, 0x10

    add-int/lit8 v24, v5, 0x32

    const-string v27, "getDisplayValue"

    const-class v5, [Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x7cbfe779

    const/16 v26, 0x0

    move/from16 v22, v10

    move/from16 v23, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_b
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v2

    int-to-long v4, v0

    const-wide v9, 0x7f9f35a600000000L

    xor-long/2addr v4, v9

    sget v0, Lcom/callsign/sdk/internal/isValid;->equals:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isValid;->getDisplayValue:I

    move/from16 v0, v21

    :try_start_4
    new-array v2, v0, [Ljava/lang/Object;

    const-wide/32 v9, 0x7f9f35ae

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    sget-object v0, Lcom/callsign/sdk/internal/isValid;->$$d:[B

    const/16 v4, 0x9c

    aget-byte v4, v0, v4

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    or-int/lit8 v9, v5, 0x35

    int-to-short v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v10}, Lcom/callsign/sdk/internal/isValid;->c(IBS[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x4f

    int-to-byte v5, v5

    const/16 v9, 0x41

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    aget-byte v0, v0, v20

    int-to-short v0, v0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v0, v10}, Lcom/callsign/sdk/internal/isValid;->c(IBS[Ljava/lang/Object;)V

    aget-object v0, v10, v7

    check-cast v0, Ljava/lang/String;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v0, v7

    new-array v2, v6, [I

    aput-object v2, v0, v19

    new-array v3, v6, [I

    aput-object v3, v0, v13

    aget-object v4, v1, v7

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v5, v1, v13

    check-cast v5, [I

    aget v5, v5, v7

    aget-object v8, v1, v19

    check-cast v8, [I

    aget v8, v8, v7

    aget-object v9, v1, v6

    check-cast v9, Ljava/util/List;

    const/16 v21, 0x2

    aget-object v1, v1, v21

    check-cast v1, Ljava/util/List;

    check-cast v3, [I

    aput v5, v3, v7

    check-cast v2, [I

    aput v8, v2, v7

    aput-object v9, v0, v6

    aput-object v1, v0, v21

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v2, v1

    const v3, -0x132d3eda

    or-int v5, v3, v2

    not-int v5, v5

    const v6, -0x5b6096f6

    or-int v8, v6, v2

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x363

    const v8, -0x27171188

    add-int/2addr v5, v8

    or-int/2addr v3, v1

    not-int v3, v3

    const v8, 0x132016d1

    or-int/2addr v3, v8

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x6c6

    add-int/2addr v3, v5

    const v5, -0x132016d2

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0xd2809

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v2, v5

    const v5, -0x48408025

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v2

    const/16 v2, 0x363

    invoke-static {v1, v2, v3, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v7

    check-cast v0, [I

    aput v1, v0, v7

    goto/16 :goto_3

    :goto_5
    iget-object v0, v1, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v2, Lcom/callsign/sdk/internal/passcodeGenerate;

    invoke-virtual {v0, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/passcodeGenerate;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :catch_0
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0
.end method

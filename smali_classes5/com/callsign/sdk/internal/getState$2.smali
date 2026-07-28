.class public final Lcom/callsign/sdk/internal/getState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getState;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getRequestId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "getId",
        "()Lcom/callsign/sdk/internal/getCustomAttributes;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $getDisplayName:I

.field private static $getDisplayValue:I

.field private static getAuthenticatorChallengeData:[C


# instance fields
.field private synthetic $AuthenticatorChallengeData:Lcom/callsign/sdk/internal/patternDefineGrid;

.field private synthetic getId:Lcom/callsign/sdk/internal/getState;


# direct methods
.method private static $$e(SSB)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p1, p1, 0x79

    sget-object v0, Lcom/callsign/sdk/internal/getState$2;->$$c:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v5, p0, :cond_1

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
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getState$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getState$2;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getState$2;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    const/16 v0, 0xa4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getState$2;->getAuthenticatorChallengeData:[C

    return-void

    :array_0
    .array-data 2
        0x2d62s
        0x2d26s
        0x2d0bs
        0x2d0cs
        0x2d33s
        0x2d3bs
        0x2d26s
        0x2d3fs
        0x2d3es
        0x2d3bs
        0x2d0as
        0x2d09s
        0x2d26s
        0x2d26s
        0x2d39s
        0x2d3cs
        0x2d3bs
        0x2d24s
        0x2d3cs
        0x2d26s
        0x2d80s
        0x2d8fs
        0x2da4s
        0x2d8es
        0x2d82s
        0x2dbes
        0x2dbfs
        0x2dbas
        0x2dbas
        0x2db1s
        0x2db8s
        0x2da0s
        0x2dbfs
        0x2db2s
        0x2db3s
        0x2dbas
        0x2dbfs
        0x2d67s
        0x2d3as
        0x2d3fs
        0x2d37s
        0x2d00s
        0x2d6ds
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
        0x2d43s
        0x2d05s
        0x2d22s
        0x2d22s
        0x2d05s
        0x2d19s
        0x2d3cs
        0x2d3fs
        0x2d24s
        0x2d3ds
        0x2d3cs
        0x2d19s
        0x2d1ds
        0x2d30s
        0x2d37s
        0x2d3fs
        0x2d3as
        0x2d1fs
        0x2d05s
        0x2d27s
        0x2d3ds
        0x2d36s
        0x2d32s
        0x2d3fs
        0x2d3es
        0x2d1fs
        0x2d1ds
        0x2d38s
        0x2d27s
        0x2d26s
        0x2d3fs
        0x2d3ds
        0x2d25s
        0x2d3ds
        0x2d3ds
        0x2d27s
        0x2d3ds
        0x2d36s
        0x2d30s
        0x2d3fs
        0x2dd3s
        0x2c44s
        0x2c44s
        0x2d65s
        0x2d1ds
        0x2d05s
        0x2d22s
        0x2d22s
        0x2d05s
        0x2d19s
        0x2d3cs
        0x2d3fs
        0x2d24s
        0x2d3ds
        0x2d3cs
        0x2d19s
        0x2d1es
        0x2d39s
        0x2d27s
        0x2d3ds
        0x2d36s
        0x2d30s
        0x2d36s
        0x2d36s
        0x2d3ds
        0x2d33s
        0x2d35s
        0x2d33s
        0x2d3cs
        0x2d30s
        0x2d1ds
        0x2d1bs
        0x2d25s
        0x2d24s
        0x2d4cs
        0x2d03s
        0x2d85s
        0x2da2s
        0x2da2s
        0x2d85s
        0x2d99s
        0x2dbcs
        0x2dbfs
        0x2da4s
        0x2dbds
        0x2dbcs
        0x2d99s
        0x2d9ds
        0x2db0s
        0x2db7s
        0x2dbfs
        0x2dbas
        0x2d9fs
        0x2d85s
        0x2da7s
        0x2dbds
        0x2db6s
        0x2db2s
        0x2dbfs
        0x2dbes
        0x2d9fs
        0x2d85s
        0x2da7s
        0x2dbds
        0x2db6s
        0x2db2s
        0x2dbfs
        0x2dbes
        0x2db7s
        0x2db3s
        0x2dbas
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getState;Lcom/callsign/sdk/internal/patternDefineGrid;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getState$2;->getId:Lcom/callsign/sdk/internal/getState;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getState$2;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/patternDefineGrid;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    sget v2, Lcom/callsign/sdk/internal/getState$2;->$10:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getState$2;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eqz v2, :cond_f

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v5, 0x0

    aget v6, p0, v5

    const/4 v7, 0x1

    aget v8, p0, v7

    aget v9, p0, v3

    const/4 v10, 0x3

    aget v10, p0, v10

    sget-object v11, Lcom/callsign/sdk/internal/getState$2;->getAuthenticatorChallengeData:[C

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v13, ""

    if-eqz v11, :cond_3

    array-length v14, v11

    new-array v15, v14, [C

    move v3, v5

    :goto_0
    if-ge v3, v14, :cond_2

    aget-char v17, v11, v3

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 p1, v7

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const v17, -0x639c448e

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v17

    shr-int/lit8 v4, v17, 0x8

    add-int/lit16 v4, v4, 0x6cd

    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v5, v5, 0x2b5f

    int-to-char v5, v5

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v17

    rsub-int/lit8 v21, v17, 0x39

    move-object/from16 v27, v0

    move/from16 v28, v3

    const/4 v0, 0x0

    int-to-byte v3, v0

    sget-object v0, Lcom/callsign/sdk/internal/getState$2;->$$c:[B

    aget-byte v0, v0, p1

    int-to-byte v0, v0

    move/from16 v19, v4

    add-int/lit8 v4, v0, -0x4

    int-to-byte v4, v4

    invoke-static {v3, v0, v4}, Lcom/callsign/sdk/internal/getState$2;->$$e(SSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x264df687

    const/16 v23, 0x0

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_1
    move-object/from16 v27, v0

    move/from16 v28, v3

    :goto_1
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v15, v28

    add-int/lit8 v3, v28, 0x1

    move/from16 v7, p1

    move-object/from16 v0, v27

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v27, v0

    move/from16 p1, v7

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$11:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$10:I

    move-object v11, v15

    goto :goto_2

    :cond_3
    move-object/from16 v27, v0

    move/from16 p1, v7

    :goto_2
    new-array v0, v8, [C

    const/4 v3, 0x0

    invoke-static {v11, v6, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v27, :cond_a

    new-array v4, v8, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_3
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v8, :cond_9

    aget-byte v6, v27, v5

    move/from16 v7, p1

    if-ne v6, v7, :cond_5

    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v26, 0x0

    aput-object v3, v14, v26

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xae5

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v13, v6, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v11, 0x1

    add-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit8 v21, v11, 0x2b

    int-to-byte v11, v7

    sget-object v7, Lcom/callsign/sdk/internal/getState$2;->$$c:[B

    array-length v7, v7

    int-to-byte v7, v7

    add-int/lit8 v15, v7, -0x5

    int-to-byte v15, v15

    invoke-static {v11, v7, v15}, Lcom/callsign/sdk/internal/getState$2;->$$e(SSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x425d8855

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v6

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_4

    :cond_5
    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v7, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    invoke-static {v6, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v3, v11, v3

    rsub-int v3, v3, 0x854

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const v14, -0xfff65a

    sub-int/2addr v14, v11

    int-to-char v11, v14

    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int/lit8 v21, v14, 0x31

    int-to-byte v14, v6

    add-int/lit8 v6, v14, 0x2

    int-to-byte v6, v6

    add-int/lit8 v15, v6, -0x3

    int-to-byte v15, v15

    invoke-static {v14, v6, v15}, Lcom/callsign/sdk/internal/getState$2;->$$e(SSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x48424563

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_4
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v2, v5, v11

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0xd72

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    rsub-int/lit8 v21, v14, 0x31

    int-to-byte v14, v6

    int-to-byte v6, v14

    add-int/lit8 v15, v6, -0x1

    int-to-byte v15, v15

    invoke-static {v14, v6, v15}, Lcom/callsign/sdk/internal/getState$2;->$$e(SSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x3038de5e

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_7
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move-object v0, v4

    :cond_a
    if-lez v10, :cond_b

    new-array v1, v8, [C

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v8, v10

    invoke-static {v1, v6, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v1, Lcom/callsign/sdk/internal/getState$2;->$10:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getState$2;->$11:I

    :cond_b
    const/4 v11, 0x1

    xor-int/lit8 v1, p2, 0x1

    if-eq v1, v11, :cond_d

    new-array v1, v8, [C

    const/4 v6, 0x0

    iput v6, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_5
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v8, :cond_c

    sub-int v4, v8, v3

    sub-int/2addr v4, v11

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_5

    :cond_c
    move-object v0, v1

    :cond_d
    if-lez v9, :cond_e

    sget v1, Lcom/callsign/sdk/internal/getState$2;->$10:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getState$2;->$11:I

    const/4 v6, 0x0

    iput v6, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_6
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v8, :cond_e

    aget-char v3, v0, v1

    const/16 v16, 0x2

    aget v4, p0, v16

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v1, p3, v26

    return-void

    :cond_f
    const/16 v18, 0x0

    throw v18
.end method

.method private static b(BSB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getState$2;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x63

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x6

    move v3, v5

    goto :goto_0
.end method

.method public static getDisplayName(II)[Ljava/lang/Object;
    .locals 34

    move/from16 v1, p0

    move/from16 v2, p1

    const-string v0, ""

    sget v3, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    const-string v5, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001"

    const/16 v6, 0xc

    const/16 v7, 0x12

    const-string v8, "\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    const/16 v12, 0x13

    const/4 v15, 0x4

    const/16 v16, -0x11

    const/16 v9, 0x80

    const/16 v17, 0x32

    const/16 v18, 0x3

    const/4 v14, 0x1

    const/16 v19, -0x1

    const/4 v13, 0x0

    if-nez v3, :cond_0

    :try_start_0
    new-array v3, v15, [Ljava/lang/String;

    filled-new-array {v13, v12, v15, v13}, [I

    move-result-object v10

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v11}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v8, v11, v13

    check-cast v8, Ljava/lang/String;

    aput-object v8, v3, v14

    filled-new-array {v12, v7, v9, v6}, [I

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v5, v13, v7}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v5, v7, v13

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v14

    :goto_0
    move v5, v13

    goto :goto_1

    :catch_0
    move/from16 v23, v4

    goto/16 :goto_2

    :cond_0
    filled-new-array {v13, v12, v15, v13}, [I

    move-result-object v3

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v8, v13, v10}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v10, v13

    check-cast v3, Ljava/lang/String;

    filled-new-array {v12, v7, v9, v6}, [I

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v5, v14, v7}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v5, v7, v13

    check-cast v5, Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    const/16 v6, 0x2cd

    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    const/16 v8, 0x25

    const/16 v10, 0x10

    filled-new-array {v8, v10, v13, v13}, [I

    move-result-object v8

    const-string v10, "\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v14, v11}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v8, v11, v13

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v13, [Ljava/lang/Class;

    invoke-virtual {v8, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_1

    sget v3, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    add-int/lit8 v3, v3, 0x13

    rem-int/2addr v3, v9

    sput v3, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    and-int/lit8 v3, v1, -0x2

    not-int v5, v1

    and-int/lit8 v7, v5, 0x1

    or-int/2addr v3, v7

    :try_start_1
    new-array v7, v15, [Ljava/lang/Object;

    new-array v8, v14, [I

    aput-object v8, v7, v13

    new-array v8, v14, [I

    aput-object v8, v7, v14

    new-array v10, v14, [I

    aput-object v10, v7, v18

    check-cast v8, [I

    aput v1, v8, v13

    check-cast v10, [I

    aput v3, v10, v13

    const/16 v20, 0x0

    aput-object v20, v7, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    long-to-int v3, v10

    not-int v8, v3

    const v10, 0x4a465dea    # 3250042.5f

    or-int v11, v8, v10

    not-int v11, v11

    const v12, -0x5aefddeb

    or-int/2addr v11, v12

    const v22, -0x44969

    move/from16 v23, v4

    or-int v4, v22, v3

    not-int v4, v4

    or-int/2addr v4, v11

    mul-int/2addr v4, v6

    const v11, 0x7d82568

    add-int/2addr v4, v11

    or-int v8, v22, v8

    not-int v8, v8

    or-int/2addr v8, v12

    or-int/2addr v3, v10

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v8, -0x10

    :try_start_2
    invoke-static {v3, v6, v4, v8}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v3

    mul-int/lit16 v4, v3, -0x233

    mul-int/lit16 v6, v2, 0x235

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    not-int v4, v3

    not-int v6, v2

    not-int v10, v1

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v10, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v10

    xor-int v6, v2, v1

    and-int v10, v2, v1

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x234

    add-int/2addr v4, v8

    not-int v6, v3

    or-int v8, v6, v2

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x468

    not-int v8, v8

    sub-int/2addr v4, v8

    sub-int/2addr v4, v14

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v3, v2

    not-int v3, v3

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x234

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v4, v3

    shl-int/2addr v5, v14

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    shl-int/lit8 v3, v5, 0xd

    and-int v4, v5, v3

    not-int v4, v4

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v4, v7, v13

    check-cast v4, [I

    aput v3, v4, v13

    goto/16 :goto_3

    :cond_1
    move/from16 v23, v4

    or-int/lit8 v4, v5, 0x18

    shl-int/2addr v4, v14

    xor-int/lit8 v5, v5, 0x18

    sub-int/2addr v4, v5

    xor-int/lit8 v5, v4, -0x17

    and-int/lit8 v4, v4, -0x17

    shl-int/2addr v4, v14

    add-int/2addr v5, v4

    move/from16 v4, v23

    goto/16 :goto_1

    :cond_2
    move/from16 v23, v4

    new-array v7, v15, [Ljava/lang/Object;

    new-array v3, v14, [I

    aput-object v3, v7, v13

    new-array v3, v14, [I

    aput-object v3, v7, v14

    new-array v4, v14, [I

    aput-object v4, v7, v18

    check-cast v3, [I

    aput v1, v3, v13

    check-cast v4, [I

    aput v1, v4, v13

    const/16 v20, 0x0

    aput-object v20, v7, v23

    not-int v3, v1

    const v4, 0x20d6332

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x58e6c420

    or-int v8, v4, v5

    mul-int/lit16 v8, v8, 0x2fc

    const v10, -0x267a6e76

    add-int/2addr v8, v10

    or-int/2addr v5, v3

    not-int v5, v5

    const v10, 0x2092312

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x5f8

    add-int/2addr v5, v8

    const v8, 0x5aeba712

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x2fc

    add-int/2addr v4, v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v8, v4, 0x59b

    neg-int v8, v8

    neg-int v8, v8

    shl-int/lit8 v10, v8, 0x1

    sub-int/2addr v10, v8

    xor-int/lit8 v8, v4, -0x1

    or-int/2addr v8, v4

    mul-int/lit16 v8, v8, -0x59a

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v14

    add-int/2addr v11, v8

    not-int v8, v5

    or-int v10, v8, v4

    not-int v10, v10

    not-int v12, v4

    xor-int v22, v10, v12

    and-int/2addr v10, v12

    or-int v10, v22, v10

    not-int v12, v4

    xor-int v22, v19, v12

    or-int v12, v22, v12

    xor-int v22, v12, v5

    and-int/2addr v12, v5

    or-int v12, v22, v12

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/2addr v10, v6

    add-int/2addr v10, v11

    not-int v11, v4

    xor-int v12, v19, v11

    or-int/2addr v11, v12

    or-int/2addr v8, v11

    not-int v8, v8

    not-int v11, v4

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    xor-int v11, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v5, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    mul-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v10, v4

    or-int/2addr v4, v10

    add-int/2addr v5, v4

    mul-int/lit8 v4, v5, 0x33

    mul-int/lit8 v6, v2, -0x31

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v14

    xor-int v6, v5, v1

    and-int v8, v5, v1

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, -0x32

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v4, v6

    shl-int/2addr v8, v14

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    not-int v4, v5

    not-int v6, v2

    xor-int v10, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v10

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v10, v2

    not-int v11, v1

    or-int v12, v10, v11

    xor-int v22, v12, v5

    and-int/2addr v12, v5

    or-int v12, v22, v12

    not-int v12, v12

    xor-int v22, v4, v12

    and-int/2addr v4, v12

    or-int v4, v22, v4

    mul-int/lit8 v4, v4, 0x32

    not-int v4, v4

    sub-int/2addr v8, v4

    sub-int/2addr v8, v14

    xor-int v4, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v10

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x32

    or-int v4, v8, v3

    shl-int/2addr v4, v14

    xor-int/2addr v3, v8

    sub-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0xd

    and-int v5, v4, v3

    not-int v5, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v4, v7, v13

    check-cast v4, [I

    aput v3, v4, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_3

    :catch_1
    :goto_2
    and-int/lit8 v3, v1, 0x2

    not-int v3, v3

    or-int/lit8 v4, v1, 0x2

    and-int/2addr v3, v4

    new-array v7, v15, [Ljava/lang/Object;

    new-array v4, v14, [I

    aput-object v4, v7, v13

    new-array v4, v14, [I

    aput-object v4, v7, v14

    new-array v5, v14, [I

    aput-object v5, v7, v18

    check-cast v4, [I

    aput v1, v4, v13

    check-cast v5, [I

    aput v3, v5, v13

    const/16 v20, 0x0

    aput-object v20, v7, v23

    const v3, -0x3045164

    not-int v4, v1

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x57efd5f0

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x24f

    const v4, 0x4f3d281e

    add-int/2addr v3, v4

    const v4, -0x3045164

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x24f

    add-int/2addr v4, v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v5, v4, -0x4a3

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x252f

    xor-int v6, v16, v4

    and-int v8, v16, v4

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v3

    or-int v10, v8, v4

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x4a4

    neg-int v6, v6

    neg-int v6, v6

    or-int v10, v5, v6

    shl-int/2addr v10, v14

    xor-int/2addr v5, v6

    sub-int/2addr v10, v5

    xor-int v5, v16, v4

    and-int v6, v16, v4

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v4

    xor-int v11, v6, v3

    and-int v12, v6, v3

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    not-int v3, v3

    xor-int/lit8 v11, v3, 0x10

    const/16 v21, 0x10

    and-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int v11, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x252

    or-int v5, v10, v3

    shl-int/2addr v5, v14

    xor-int/2addr v3, v10

    sub-int/2addr v5, v3

    not-int v3, v4

    xor-int v4, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int/lit8 v4, v6, 0x10

    const/16 v21, 0x10

    and-int/lit8 v6, v6, 0x10

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    xor-int/lit8 v4, v8, 0x10

    and-int/lit8 v6, v8, 0x10

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x252

    add-int/2addr v3, v5

    xor-int v4, v2, v3

    and-int/2addr v3, v2

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0xd

    and-int v5, v4, v3

    not-int v5, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    and-int v5, v3, v4

    not-int v5, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    aget-object v4, v7, v13

    check-cast v4, [I

    aput v3, v4, v13

    :goto_3
    aget-object v3, v7, v18

    check-cast v3, [I

    aget v3, v3, v13

    if-eq v1, v3, :cond_4

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-object v7

    :cond_3
    const/16 v20, 0x0

    throw v20

    :cond_4
    const v3, 0x63d9c1a3

    :try_start_3
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const/16 v3, 0x30

    invoke-static {v0, v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int v3, v3, 0x64b

    invoke-static {v0, v0, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int/lit8 v26, v4, 0x29

    int-to-byte v4, v13

    int-to-byte v5, v4

    int-to-byte v6, v5

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/getState$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    new-array v4, v13, [Ljava/lang/Class;

    const v27, 0x260873a8

    const/16 v28, 0x0

    move/from16 v25, v0

    move/from16 v24, v3

    move-object/from16 v30, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v0, 0x74840f1

    int-to-long v5, v0

    const/16 v0, -0x1b0

    int-to-long v7, v0

    mul-long/2addr v7, v5

    const/16 v0, 0x1b2

    int-to-long v10, v0

    mul-long/2addr v10, v3

    add-long/2addr v10, v7

    const/16 v0, 0x1b1

    int-to-long v7, v0

    move-wide/from16 v24, v10

    move/from16 v0, v19

    int-to-long v9, v0

    xor-long v26, v5, v9

    move v11, v13

    int-to-long v12, v1

    xor-long v28, v12, v9

    or-long v28, v26, v28

    or-long v28, v28, v3

    xor-long v28, v28, v9

    mul-long v28, v28, v7

    add-long v28, v28, v24

    const/16 v0, -0x1b1

    move/from16 v24, v11

    move-wide/from16 v30, v12

    int-to-long v11, v0

    xor-long v32, v3, v9

    or-long v32, v32, v30

    xor-long v32, v32, v9

    or-long v32, v26, v32

    mul-long v11, v11, v32

    add-long v11, v11, v28

    or-long v25, v26, v30

    xor-long v25, v25, v9

    or-long/2addr v3, v5

    xor-long/2addr v3, v9

    or-long v3, v25, v3

    mul-long/2addr v7, v3

    add-long/2addr v7, v11

    const v0, 0x3eaa7fd9

    int-to-long v3, v0

    add-long/2addr v7, v3

    const/16 v0, 0x20

    shr-long v3, v7, v0

    long-to-int v0, v3

    not-int v3, v1

    const v4, 0x2510670c

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x10898892

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4a4

    const v6, 0x1ab7cc96

    add-int/2addr v4, v6

    const v6, -0x2510670d

    or-int v9, v6, v1

    not-int v9, v9

    or-int/2addr v5, v9

    const v9, 0x3099ee9e    # 1.1200034E-9f

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x252

    add-int/2addr v5, v4

    or-int v4, v6, v3

    not-int v4, v4

    const v6, 0x5000100

    or-int/2addr v4, v6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x252

    add-int/2addr v4, v5

    and-int/2addr v0, v4

    long-to-int v4, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v6, 0x159015c8

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x6b3a6b73

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a0

    const v8, 0x3742f315

    add-int/2addr v6, v8

    not-int v8, v5

    const v9, -0x159015c9

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x2a0

    add-int/2addr v5, v6

    const v6, 0x6b3a6b72

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, -0x7fba7ffb

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a0

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-ne v0, v14, :cond_6

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    xor-int/lit8 v4, v0, 0xd

    and-int/lit8 v0, v0, 0xd

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    const/16 v12, 0x80

    rem-int/2addr v4, v12

    sput v4, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    and-int/lit8 v0, v1, 0xa

    not-int v0, v0

    or-int/lit8 v4, v1, 0xa

    and-int/2addr v0, v4

    new-array v4, v15, [Ljava/lang/Object;

    new-array v5, v14, [I

    aput-object v5, v4, v24

    new-array v5, v14, [I

    aput-object v5, v4, v14

    new-array v6, v14, [I

    aput-object v6, v4, v18

    check-cast v5, [I

    aput v1, v5, v24

    check-cast v6, [I

    aput v0, v6, v24

    const/16 v20, 0x0

    aput-object v20, v4, v23

    const v0, -0x1dbd433e

    or-int v5, v0, v3

    not-int v5, v5

    const v6, 0x3d36e415

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x25a

    const v7, 0x45908f6d

    add-int/2addr v5, v7

    or-int/2addr v0, v1

    not-int v0, v0

    const v7, 0x1d344015

    or-int/2addr v0, v7

    const v7, 0x3dbfe73d

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v5

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x12d

    add-int/2addr v3, v0

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v5, v3, 0x197

    const/16 v6, -0x1950

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v5, v3

    xor-int v6, v5, v0

    and-int v8, v5, v0

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v0

    or-int/lit8 v9, v8, 0x10

    xor-int v10, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x196

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v14

    not-int v6, v0

    or-int/2addr v5, v6

    xor-int/lit8 v6, v5, 0x10

    const/16 v21, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x196

    or-int v6, v7, v5

    shl-int/2addr v6, v14

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    or-int v0, v16, v0

    not-int v0, v0

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x196

    or-int v3, v6, v0

    shl-int/2addr v3, v14

    xor-int/2addr v0, v6

    sub-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v5, v0

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    aget-object v3, v4, v24

    check-cast v3, [I

    aput v0, v3, v24

    goto/16 :goto_4

    :cond_6
    new-array v4, v15, [Ljava/lang/Object;

    new-array v0, v14, [I

    aput-object v0, v4, v24

    new-array v5, v14, [I

    aput-object v5, v4, v14

    new-array v6, v14, [I

    aput-object v6, v4, v18

    check-cast v5, [I

    aput v1, v5, v24

    check-cast v6, [I

    aput v1, v6, v24

    const/16 v20, 0x0

    aput-object v20, v4, v23

    const v5, -0x3e9a2ae8

    or-int v6, v5, v1

    not-int v6, v6

    const v7, 0x22c3d68c

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x18e

    const v7, -0x6b89bde8

    add-int/2addr v6, v7

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x22c3d68c

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v3, v6

    mul-int/lit16 v5, v3, 0x3b5

    neg-int v5, v5

    neg-int v5, v5

    shl-int/lit8 v6, v5, 0x1

    sub-int/2addr v6, v5

    not-int v5, v3

    xor-int v7, v5, v1

    and-int v8, v5, v1

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v19, -0x1

    xor-int v8, v19, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x3b4

    or-int v8, v6, v7

    shl-int/2addr v8, v14

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v3, v3

    xor-int v6, v19, v3

    or-int/2addr v3, v6

    not-int v6, v1

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x3b4

    neg-int v3, v3

    neg-int v3, v3

    or-int v6, v8, v3

    shl-int/2addr v6, v14

    xor-int/2addr v3, v8

    sub-int/2addr v6, v3

    mul-int/lit16 v5, v5, 0x3b4

    neg-int v3, v5

    neg-int v3, v3

    and-int v5, v6, v3

    or-int/2addr v3, v6

    add-int/2addr v5, v3

    neg-int v3, v5

    neg-int v3, v3

    or-int v5, v2, v3

    shl-int/2addr v5, v14

    xor-int/2addr v3, v2

    sub-int/2addr v5, v3

    shl-int/lit8 v3, v5, 0xd

    and-int v6, v5, v3

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    ushr-int/lit8 v5, v3, 0x11

    not-int v6, v5

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    shl-int/lit8 v5, v3, 0x5

    and-int v6, v3, v5

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    check-cast v0, [I

    aput v3, v0, v24

    :goto_4
    aget-object v0, v4, v18

    check-cast v0, [I

    aget v0, v0, v24

    if-eq v1, v0, :cond_7

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x3b

    const/16 v12, 0x80

    rem-int/2addr v0, v12

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    return-object v4

    :cond_7
    :try_start_4
    new-instance v0, Ljava/io/File;

    const/16 v3, 0x35

    const/16 v4, 0x28

    move/from16 v11, v24

    filled-new-array {v3, v4, v11, v11}, [I

    move-result-object v3

    const-string v4, "\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001"

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v11, v5}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v5, v11

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v3, :cond_8

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x3d

    const/16 v12, 0x80

    rem-int/2addr v0, v12

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    :catch_2
    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    :try_start_5
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x5d

    const/16 v6, 0xa1

    move/from16 v7, v18

    filled-new-array {v5, v7, v6, v14}, [I

    move-result-object v5

    const-string v6, "\u0001\u0000\u0001"

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v14, v7}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v5, v7, v11

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v5, :cond_9

    :try_start_7
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    move-object v3, v0

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_6
    :try_start_8
    new-instance v0, Ljava/io/File;

    const/16 v4, 0x1b

    const/16 v5, 0x60

    const/16 v6, 0x1f

    const/4 v11, 0x0

    filled-new-array {v5, v6, v11, v4}, [I

    move-result-object v4

    const-string v5, "\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001"

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v6}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v6, v11

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x7f

    const/4 v11, 0x0

    filled-new-array {v6, v14, v11, v14}, [I

    move-result-object v6

    const-string v7, "\u0001"

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v8}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v8, v11

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_f

    :try_start_b
    new-instance v0, Ljava/io/File;

    const/16 v4, 0x24

    const/4 v11, 0x0

    const/16 v12, 0x80

    filled-new-array {v12, v4, v12, v11}, [I

    move-result-object v4

    const-string v5, "\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001"

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v6}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v6, v11

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    if-nez v4, :cond_b

    const/16 v4, 0x57

    goto :goto_8

    :cond_b
    const/16 v4, 0xb

    :goto_8
    const/16 v5, 0xb

    if-eq v4, v5, :cond_e

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_c

    move/from16 v10, v17

    goto :goto_9

    :cond_c
    const/16 v10, 0x3c

    :goto_9
    const/16 v0, 0x3c

    if-eq v10, v0, :cond_d

    move v0, v14

    goto :goto_a

    :catch_4
    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    :try_start_c
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x7f

    const/4 v11, 0x0

    filled-new-array {v6, v14, v11, v14}, [I

    move-result-object v6

    const-string v7, "\u0001"

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v8}, Lcom/callsign/sdk/internal/getState$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v8, v11

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :goto_a
    if-eqz v0, :cond_f

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    if-eqz v3, :cond_f

    xor-int/lit8 v0, v1, 0x14

    new-array v4, v15, [Ljava/lang/Object;

    new-array v5, v14, [I

    const/4 v11, 0x0

    aput-object v5, v4, v11

    new-array v5, v14, [I

    aput-object v5, v4, v14

    new-array v6, v14, [I

    const/16 v18, 0x3

    aput-object v6, v4, v18

    check-cast v5, [I

    aput v1, v5, v11

    check-cast v6, [I

    aput v0, v6, v11

    aput-object v3, v4, v23

    const v0, 0x734b99a3

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v1, v0

    const v3, -0x40a88501

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x4eefdf3e

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3dc

    const v5, 0x15ce4546

    add-int/2addr v3, v5

    const v5, -0x4caccd15

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0xc044814

    or-int/2addr v0, v5

    const v5, 0x4eefdf3e

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3dc

    add-int/2addr v0, v3

    xor-int/lit8 v1, v0, 0x10

    const/16 v21, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v14

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v0

    mul-int/lit16 v3, v1, 0x8d

    mul-int/lit16 v5, v2, -0x8b

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    shl-int/2addr v3, v14

    add-int/2addr v6, v3

    not-int v3, v1

    or-int v5, v3, v2

    not-int v5, v5

    not-int v7, v1

    xor-int v8, v7, v0

    and-int v9, v7, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x118

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v14

    add-int/2addr v8, v5

    xor-int v5, v3, v0

    and-int v6, v3, v0

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v2

    xor-int v9, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x8c

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v14

    add-int/2addr v6, v5

    not-int v5, v2

    xor-int v8, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    xor-int v8, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v0, v0

    xor-int v8, v3, v0

    and-int/2addr v3, v0

    or-int/2addr v3, v8

    xor-int v8, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v7

    or-int/2addr v0, v5

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x8c

    and-int v1, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v11, 0x0

    aget-object v1, v4, v11

    check-cast v1, [I

    aput v0, v1, v11

    return-object v4

    :cond_f
    const/4 v11, 0x0

    goto :goto_b

    :cond_10
    const/16 v20, 0x0

    throw v20

    :goto_b
    new-array v0, v15, [Ljava/lang/Object;

    new-array v3, v14, [I

    aput-object v3, v0, v11

    new-array v3, v14, [I

    aput-object v3, v0, v14

    new-array v4, v14, [I

    const/16 v18, 0x3

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v4, [I

    aput v1, v4, v11

    const/16 v20, 0x0

    aput-object v20, v0, v23

    const v1, 0x42754288

    invoke-static {v1}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v1

    const v3, 0x52eba6aa

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x266

    const v4, 0x33d79b0e

    add-int/2addr v3, v4

    not-int v1, v1

    const v4, -0x146dc0ff

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x106980aa

    or-int/2addr v4, v5

    const v5, 0x46866654

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4cc

    add-int/2addr v4, v3

    const v3, -0x4044055

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x56efe6fe

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x266

    add-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x1

    sub-int/2addr v3, v1

    add-int/2addr v3, v2

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v11, 0x0

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getState$2;->$$a:[B

    const/16 v0, 0x38

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6at
        0x6ct
        0x27t
        -0x6et
        -0x6t
        0x5t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getState$2;->$$c:[B

    const/16 v0, 0xa6

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x3t
        0x77t
        0x4at
    .end array-data
.end method


# virtual methods
.method public final getId()Lcom/callsign/sdk/internal/getCustomAttributes;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getState$2;->getId:Lcom/callsign/sdk/internal/getState;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getState;->getDisplayValue(Lcom/callsign/sdk/internal/getState;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getState$2;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/patternDefineGrid;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getCustomAttributes;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getState$2;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getState$2;->$getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getState$2;->getId()Lcom/callsign/sdk/internal/getCustomAttributes;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getState$2;->getId()Lcom/callsign/sdk/internal/getCustomAttributes;

    const/4 v0, 0x0

    throw v0
.end method

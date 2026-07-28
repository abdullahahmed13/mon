.class public final Lcom/callsign/sdk/internal/collectLocation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/collectLocation;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModel;",
        "VM",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        "getDisplayName",
        "()Landroidx/lifecycle/viewmodel/CreationExtras;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $AuthenticatorChallengeData:I

.field private static $getDisplayName:I

.field private static getDisplayValue:[C


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;

.field private synthetic $getId:Lkotlin/Lazy;


# direct methods
.method private static $$e(BIB)Ljava/lang/String;
    .locals 7

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/collectLocation$2;->$$c:[B

    rsub-int/lit8 p0, p0, 0x79

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_1
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/collectLocation$2;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$2;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    const/16 v0, 0x7a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/collectLocation$2;->getDisplayValue:[C

    return-void

    :array_0
    .array-data 2
        0x2d6es
        0x2d22s
        0x2d3as
        0x2d38s
        0x2d25s
        0x2d3as
        0x2d0ds
        0x2d6cs
        0x2d05s
        0x2d25s
        0x2d3ds
        0x2d38s
        0x2d25s
        0x2d3as
        0x2d3ds
        0x2d1cs
        0x2d1ds
        0x2d32s
        0x2d38s
        0x2d24s
        0x2d3fs
        0x2d3ds
        0x2d33s
        0x2d0es
        0x2de4s
        0x2de4s
        0x2df5s
        0x2df5s
        0x2de0s
        0x2de6s
        0x2de0s
        0x2de4s
        0x2dfcs
        0x2df8s
        0x2de4s
        0x2de0s
        0x2de2s
        0x2dcas
        0x2df4s
        0x2de6s
        0x2df8s
        0x2d64s
        0x2d33s
        0x2d3ds
        0x2d3fs
        0x2d24s
        0x2d38s
        0x2d32s
        0x2d1ds
        0x2d1cs
        0x2d3ds
        0x2d3as
        0x2d25s
        0x2d38s
        0x2d3ds
        0x2d25s
        0x2d05s
        0x2d1bs
        0x2d3as
        0x2d19s
        0x2d63s
        0x2d0cs
        0x2d24s
        0x2d3as
        0x2d3es
        0x2d32s
        0x2d36s
        0x2d3es
        0x2d3as
        0x2d38s
        0x2d3as
        0x2d0fs
        0x2d0fs
        0x2d3es
        0x2d3es
        0x2c43s
        0x2c45s
        0x2c4as
        0x2c46s
        0x2c58s
        0x2d65s
        0x2d3es
        0x2d04s
        0x2d1ds
        0x2d3cs
        0x2d33s
        0x2d35s
        0x2d30s
        0x2d33s
        0x2d3as
        0x2d3fs
        0x2d37s
        0x2d30s
        0x2d1cs
        0x2d1cs
        0x2d33s
        0x2d3fs
        0x2d38s
        0x2d19s
        0x2d05s
        0x2d3as
        0x2d3fs
        0x2d3fs
        0x2d18s
        0x2d1ds
        0x2d3fs
        0x2d38s
        0x2d1es
        0x2d15s
        0x2ddcs
        0x2dd9s
        0x2d3fs
        0x2d32s
        0x2dd5s
        0x2dd4s
        0x2ddcs
        0x2ddfs
        0x2dd0s
        0x2dd5s
        0x2d2as
        0x2dd0s
        0x2d6fs
    .end array-data
.end method

.method public constructor <init>(Lkotlin/Lazy;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/collectLocation$2;->$getAuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/callsign/sdk/internal/collectLocation$2;->$getId:Lkotlin/Lazy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/collectLocation$2;->$10:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/collectLocation$2;->$11:I

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p0, v5

    const/4 v7, 0x2

    aget v8, p0, v7

    const/4 v9, 0x3

    aget v9, p0, v9

    sget-object v10, Lcom/callsign/sdk/internal/collectLocation$2;->getDisplayValue:[C

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v10, :cond_3

    sget v13, Lcom/callsign/sdk/internal/collectLocation$2;->$10:I

    add-int/lit8 v14, v13, 0x37

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/collectLocation$2;->$11:I

    array-length v14, v10

    new-array v15, v14, [C

    add-int/2addr v13, v5

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/collectLocation$2;->$11:I

    move v13, v3

    :goto_0
    if-ge v13, v14, :cond_2

    aget-char v16, v10, v13

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    const v16, -0x639c448e

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v5, v16, v18

    rsub-int v5, v5, 0x6ce

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    move/from16 v17, v3

    shr-int/lit8 v3, v16, 0x6

    add-int/lit16 v3, v3, 0x2b5f

    int-to-char v3, v3

    invoke-static/range {v17 .. v17}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    shr-int/lit8 v16, v16, 0x6

    add-int/lit8 v23, v16, 0x39

    sget v16, Lcom/callsign/sdk/internal/collectLocation$2;->$$d:I

    and-int/lit8 v12, v16, 0xb

    int-to-byte v12, v12

    move-object/from16 v19, v0

    add-int/lit8 v0, v12, -0x4

    int-to-byte v0, v0

    move/from16 v22, v3

    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    invoke-static {v12, v0, v3}, Lcom/callsign/sdk/internal/collectLocation$2;->$$e(BIB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x264df687

    const/16 v25, 0x0

    move/from16 v21, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move-object/from16 v19, v0

    move/from16 v17, v3

    :goto_1
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v15, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v17

    move-object/from16 v0, v19

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    move-object v10, v15

    :cond_3
    move-object/from16 v19, v0

    move/from16 v17, v3

    new-array v0, v6, [C

    move/from16 v3, v17

    invoke-static {v10, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v19, :cond_a

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_2
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_9

    aget-byte v7, v19, v5

    const/4 v10, 0x1

    if-ne v7, v10, :cond_5

    sget v7, Lcom/callsign/sdk/internal/collectLocation$2;->$11:I

    add-int/lit8 v7, v7, 0x5b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/collectLocation$2;->$10:I

    aget-char v7, v0, v5

    const/4 v10, 0x2

    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v12, v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v12, v7

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v3, v3, 0xae5

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/high16 v7, -0x1000000

    sub-int/2addr v7, v10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v23, v10, 0x2b

    sget-object v10, Lcom/callsign/sdk/internal/collectLocation$2;->$$c:[B

    array-length v10, v10

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x5

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v10, v13, v14}, Lcom/callsign/sdk/internal/collectLocation$2;->$$e(BIB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x425d8855

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v7

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_3

    :cond_5
    aget-char v7, v0, v5

    const/4 v10, 0x2

    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v12, v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v12, v7

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x854

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    rsub-int v10, v10, 0x9a6

    int-to-char v10, v10

    const-string v13, ""

    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int/lit8 v23, v13, 0x31

    sget v7, Lcom/callsign/sdk/internal/collectLocation$2;->$$d:I

    and-int/lit8 v7, v7, 0xa

    int-to-byte v7, v7

    add-int/lit8 v13, v7, -0x3

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v7, v13, v14}, Lcom/callsign/sdk/internal/collectLocation$2;->$$e(BIB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x48424563

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_3
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v10, 0x2

    :try_start_3
    new-array v5, v10, [Ljava/lang/Object;

    const/16 v20, 0x1

    aput-object v2, v5, v20

    const/16 v17, 0x0

    aput-object v2, v5, v17

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static/range {v17 .. v17}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v10, 0x0

    cmpl-float v7, v7, v10

    rsub-int v7, v7, 0xd73

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    rsub-int/lit8 v23, v12, 0x31

    const/4 v12, 0x0

    int-to-byte v13, v12

    add-int/lit8 v12, v13, -0x1

    int-to-byte v12, v12

    add-int/lit8 v14, v12, 0x1

    int-to-byte v14, v14

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/collectLocation$2;->$$e(BIB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x3038de5e

    const/16 v25, 0x0

    move/from16 v21, v7

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_7
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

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
    if-lez v9, :cond_b

    new-array v1, v6, [C

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v9

    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v9, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    if-eqz p2, :cond_d

    new-array v1, v6, [C

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_5
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_c

    sub-int v4, v6, v3

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_5

    :cond_c
    move-object v0, v1

    :cond_d
    if-lez v8, :cond_e

    sget v1, Lcom/callsign/sdk/internal/collectLocation$2;->$10:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/collectLocation$2;->$11:I

    const/4 v10, 0x2

    rem-int/2addr v1, v10

    const/4 v7, 0x0

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_6
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_e

    aget-char v3, v0, v1

    aget v4, p0, v10

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v17, 0x0

    aput-object v1, p3, v17

    return-void
.end method

.method private static b(ISB[Ljava/lang/Object;)V
    .locals 6

    rsub-int/lit8 p0, p0, 0x2d

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1a

    sget-object v1, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x41

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x19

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

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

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
    add-int/2addr p0, v1

    add-int/lit8 p1, p1, 0x1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v0, v8

    new-array v3, v7, [I

    aput-object v3, v0, v7

    new-array v9, v7, [I

    aput-object v9, v0, v4

    check-cast v3, [I

    aput v1, v3, v8

    check-cast v9, [I

    aput v1, v9, v8

    aput-object v6, v0, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, 0x4826b1ca

    or-int v9, v3, v4

    not-int v9, v9

    const v10, -0x5aeff5cb

    or-int/2addr v9, v10

    const v11, -0x43189

    or-int v12, v11, v1

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x2cd

    const v12, 0x15a8cc88

    add-int/2addr v9, v12

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v10

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2cd

    add-int/2addr v1, v9

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$6;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, 0x12f

    mul-int/lit16 v9, v2, -0x12d

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v4, v9

    or-int/2addr v4, v9

    add-int/2addr v10, v4

    not-int v4, v1

    not-int v9, v3

    or-int/2addr v4, v9

    xor-int v9, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v9

    not-int v4, v4

    or-int v9, v1, v2

    or-int/2addr v9, v3

    not-int v9, v9

    xor-int v11, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x12e

    neg-int v4, v4

    neg-int v4, v4

    xor-int v9, v10, v4

    and-int/2addr v4, v10

    shl-int/2addr v4, v7

    add-int/2addr v9, v4

    not-int v4, v1

    xor-int v10, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v10

    xor-int v10, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v10

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x25c

    neg-int v4, v4

    neg-int v4, v4

    and-int v10, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v10, v4

    not-int v4, v2

    xor-int v9, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v9

    not-int v1, v1

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x12e

    not-int v1, v1

    sub-int/2addr v10, v1

    sub-int/2addr v10, v7

    shl-int/lit8 v1, v10, 0xd

    not-int v2, v1

    and-int/2addr v2, v10

    not-int v3, v10

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    sget v1, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    or-int/lit8 v2, v1, 0x6d

    shl-int/2addr v2, v7

    xor-int/lit8 v1, v1, 0x6d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    rem-int/2addr v2, v5

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    throw v6

    :cond_1
    sget v9, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    add-int/lit8 v9, v9, 0x69

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    const/16 v9, 0x17

    :try_start_0
    filled-new-array {v8, v9, v8, v8}, [I

    move-result-object v10

    const-string v11, "\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v7, v12}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x12

    const/16 v12, 0x46

    filled-new-array {v9, v11, v12, v8}, [I

    move-result-object v9

    const-string v11, "\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v11, v7, v12}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v9, 0x22

    const/16 v10, 0x29

    filled-new-array {v10, v9, v8, v8}, [I

    move-result-object v9

    new-array v11, v7, [Ljava/lang/Object;

    const-string v12, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    invoke-static {v9, v12, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x4b

    const/16 v12, 0xab

    const/4 v13, 0x5

    filled-new-array {v11, v13, v12, v5}, [I

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v6, v7, v12}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v11, v12, v8

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    and-int/lit8 v9, v0, 0x13

    or-int/lit8 v0, v0, 0x13

    add-int/2addr v9, v0

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    and-int/lit8 v0, v1, -0x2

    not-int v9, v1

    and-int/2addr v9, v7

    or-int/2addr v0, v9

    new-array v9, v3, [Ljava/lang/Object;

    new-array v11, v7, [I

    aput-object v11, v9, v8

    new-array v11, v7, [I

    aput-object v11, v9, v7

    new-array v12, v7, [I

    aput-object v12, v9, v4

    check-cast v11, [I

    aput v1, v11, v8

    check-cast v12, [I

    aput v0, v12, v8

    aput-object v6, v9, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    long-to-int v0, v11

    const v11, -0x23344764

    not-int v12, v0

    or-int/2addr v11, v12

    not-int v11, v11

    const v12, 0x37bfdfef

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x207

    const v13, -0xa078fec

    add-int/2addr v11, v13

    const v13, 0x37bfdfef

    or-int/2addr v13, v0

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x207

    add-int/2addr v13, v11

    or-int/2addr v0, v12

    not-int v0, v0

    const v11, 0x23344763

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x207

    add-int/2addr v0, v13

    add-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v2

    shl-int/lit8 v11, v0, 0xd

    and-int v12, v0, v11

    not-int v12, v12

    or-int/2addr v0, v11

    and-int/2addr v0, v12

    ushr-int/lit8 v11, v0, 0x11

    not-int v12, v11

    and-int/2addr v12, v0

    not-int v0, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    shl-int/lit8 v11, v0, 0x5

    not-int v12, v11

    and-int/2addr v12, v0

    not-int v0, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    aget-object v11, v9, v8

    check-cast v11, [I

    aput v0, v11, v8

    goto :goto_0

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    or-int/lit8 v9, v0, 0x33

    shl-int/2addr v9, v7

    xor-int/lit8 v0, v0, 0x33

    sub-int/2addr v9, v0

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    new-array v9, v3, [Ljava/lang/Object;

    new-array v0, v7, [I

    aput-object v0, v9, v8

    new-array v0, v7, [I

    aput-object v0, v9, v7

    new-array v11, v7, [I

    aput-object v11, v9, v4

    check-cast v0, [I

    aput v1, v0, v8

    check-cast v11, [I

    aput v1, v11, v8

    aput-object v6, v9, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    long-to-int v0, v11

    not-int v11, v0

    const v12, -0x1af3d683

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x5a4

    const v12, -0x29a2bdf2

    add-int/2addr v11, v12

    const v12, 0x38926cea

    or-int/2addr v12, v0

    not-int v12, v12

    const v13, -0x3af3feeb

    or-int/2addr v12, v13

    const v13, 0x2261ba68

    or-int/2addr v0, v13

    not-int v0, v0

    or-int/2addr v0, v12

    const/16 v12, -0x5a4

    const v13, 0x3b2faa4

    invoke-static {v0, v12, v11, v13, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v11, v0, 0xd

    not-int v12, v11

    and-int/2addr v12, v0

    not-int v0, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    ushr-int/lit8 v11, v0, 0x11

    not-int v12, v11

    and-int/2addr v12, v0

    not-int v0, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    shl-int/lit8 v11, v0, 0x5

    and-int v12, v0, v11

    not-int v12, v12

    or-int/2addr v0, v11

    and-int/2addr v0, v12

    aget-object v11, v9, v8

    check-cast v11, [I

    aput v0, v11, v8

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    and-int/lit8 v11, v0, 0x41

    or-int/lit8 v0, v0, 0x41

    add-int/2addr v11, v0

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    :goto_0
    aget-object v0, v9, v4

    check-cast v0, [I

    aget v0, v0, v8

    if-eq v0, v1, :cond_4

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    xor-int/lit8 v1, v0, 0x49

    and-int/lit8 v0, v0, 0x49

    shl-int/2addr v0, v7

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_3

    const/16 v0, 0x63

    div-int/2addr v0, v8

    :cond_3
    return-object v9

    :cond_4
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v9, ""

    const v11, 0xa7b6

    if-nez v0, :cond_5

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v12, v0, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v11

    int-to-char v13, v0

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v14, v0, 0x2f

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$$b:I

    and-int/2addr v0, v10

    int-to-byte v0, v0

    sget-object v15, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    const/16 v16, 0xe

    move/from16 v19, v4

    aget-byte v4, v15, v16

    int-to-byte v4, v4

    const/16 v16, 0x16

    aget-byte v15, v15, v16

    int-to-byte v15, v15

    move/from16 v20, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v15, v5}, Lcom/callsign/sdk/internal/collectLocation$2;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v5, v8

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    new-array v0, v8, [Ljava/lang/Class;

    const v15, -0x6b8faa33

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    move/from16 v19, v4

    move/from16 v20, v5

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v4, -0x388932

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x21

    const/16 v12, 0x1c

    if-nez v4, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x9f9

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    sub-int v13, v11, v13

    int-to-char v13, v13

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v14

    add-int/lit8 v23, v14, 0x30

    sget v14, Lcom/callsign/sdk/internal/collectLocation$2;->$$b:I

    and-int/2addr v14, v12

    int-to-byte v14, v14

    sget-object v15, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    aget-byte v15, v15, v5

    int-to-byte v15, v15

    move/from16 p0, v10

    int-to-byte v10, v15

    move/from16 v16, v11

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v14, v15, v10, v11}, Lcom/callsign/sdk/internal/collectLocation$2;->b(ISB[Ljava/lang/Object;)V

    aget-object v10, v11, v8

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, -0x45e93b3b

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_6
    move/from16 p0, v10

    move/from16 v16, v11

    :goto_2
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget v4, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    and-int/lit8 v10, v4, 0x35

    or-int/lit8 v4, v4, 0x35

    add-int/2addr v10, v4

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v9, v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x9f9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    add-int v9, v9, v16

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v23, v10, 0x30

    sget v10, Lcom/callsign/sdk/internal/collectLocation$2;->$$b:I

    and-int/lit8 v10, v10, 0x29

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    const/16 v13, 0xe

    aget-byte v13, v11, v13

    int-to-byte v13, v13

    const/16 v14, 0x16

    aget-byte v11, v11, v14

    int-to-byte v11, v11

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v11, v14}, Lcom/callsign/sdk/internal/collectLocation$2;->b(ISB[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, -0x4afe5520

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_9

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v0, v8

    new-array v3, v7, [I

    aput-object v3, v0, v7

    new-array v4, v7, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput v1, v3, v8

    check-cast v4, [I

    aput v1, v4, v8

    aput-object v6, v0, v20

    invoke-static {}, Lh1/a;->a()I

    move-result v1

    not-int v1, v1

    const v3, -0x40000313    # -1.9999062f

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0xb8

    const v4, -0x16bc24e

    add-int/2addr v3, v4

    const v4, 0xdebe420

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x40e3a713

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xb8

    add-int/2addr v1, v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$6;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, 0x3c5

    const/16 v5, -0x3c4

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v1

    sub-int/2addr v6, v5

    not-int v3, v3

    xor-int v9, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v9

    not-int v3, v3

    not-int v1, v1

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/2addr v1, v5

    add-int/2addr v1, v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getId()I

    move-result v3

    mul-int/lit16 v4, v1, -0x295

    mul-int/lit16 v5, v2, -0x295

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v7

    not-int v5, v3

    not-int v6, v1

    not-int v7, v2

    xor-int v9, v6, v7

    and-int v10, v6, v7

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x52c

    neg-int v5, v5

    neg-int v5, v5

    and-int v9, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v9, v4

    xor-int v4, v1, v3

    and-int v5, v1, v3

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v2, v3

    and-int/2addr v3, v2

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x52c

    add-int/2addr v3, v9

    xor-int v4, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x296

    and-int v2, v3, v1

    or-int/2addr v1, v3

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

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    sget v1, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    and-int/lit8 v2, v1, 0x3f

    or-int/lit8 v1, v1, 0x3f

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    return-object v0

    :cond_9
    const/16 v0, 0x20

    and-int/lit8 v4, p2, 0x20

    if-nez v4, :cond_16

    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x0

    if-le v4, v5, :cond_11

    sget v4, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    xor-int/lit8 v5, v4, 0x7

    and-int/lit8 v4, v4, 0x7

    shl-int/2addr v4, v7

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_c

    const/16 v4, 0x50

    :try_start_4
    filled-new-array {v4, v12, v8, v8}, [I

    move-result-object v4

    const-string v5, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v11, v8

    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x5f3a3af8

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v5, v13, v15

    rsub-int v5, v5, 0xae5

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v8, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v10, v13, v10

    add-int/lit8 v23, v10, 0x2b

    sget-object v10, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    aget-byte v12, v10, v12

    int-to-byte v12, v12

    sget v13, Lcom/callsign/sdk/internal/collectLocation$2;->$$b:I

    and-int/lit8 v13, v13, 0x11

    int-to-byte v13, v13

    aget-byte v0, v10, v0

    int-to-byte v0, v0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v0, v10}, Lcom/callsign/sdk/internal/collectLocation$2;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x1aeb88f3

    const/16 v25, 0x0

    move/from16 v21, v5

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_a
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0xe656f07

    int-to-long v9, v0

    const/16 v0, 0x274

    int-to-long v11, v0

    mul-long v13, v11, v9

    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    const/16 v0, -0x273

    int-to-long v13, v0

    move-wide/from16 v16, v4

    int-to-long v3, v1

    or-long v21, v16, v3

    const/4 v0, -0x1

    int-to-long v6, v0

    xor-long v24, v9, v6

    or-long v21, v21, v24

    mul-long v21, v21, v13

    add-long v21, v21, v11

    xor-long v11, v16, v6

    or-long/2addr v11, v3

    xor-long/2addr v11, v6

    or-long/2addr v11, v9

    mul-long/2addr v13, v11

    add-long v13, v13, v21

    const/16 v0, 0x273

    int-to-long v11, v0

    xor-long v21, v3, v6

    or-long v16, v21, v16

    xor-long v16, v16, v6

    or-long/2addr v3, v9

    xor-long/2addr v3, v6

    or-long v3, v16, v3

    mul-long/2addr v11, v3

    add-long/2addr v11, v13

    const v0, 0x57a36a28

    int-to-long v3, v0

    add-long/2addr v11, v3

    const/16 v0, 0x41

    shl-long v3, v11, v0

    long-to-int v0, v3

    const v3, 0x334487d3

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x2265cdd8

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xdc

    const v5, -0x6aa1c00e

    add-int/2addr v4, v5

    const v5, -0x3365cfd8

    or-int/2addr v3, v5

    const/16 v5, 0xdc

    const v6, 0x5c4dcdb8

    :try_start_6
    invoke-static {v3, v5, v4, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x5eebffef

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x560b284b

    or-int/2addr v7, v4

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3dc

    const v7, 0x78690d7d

    add-int/2addr v6, v7

    const v7, 0x5e8b2d4f

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x60d2a0

    or-int/2addr v4, v7

    const v7, -0x560b284b

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-nez v0, :cond_f

    goto/16 :goto_6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :cond_c
    const/16 v3, 0x50

    filled-new-array {v3, v12, v8, v8}, [I

    move-result-object v3

    const-string v4, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    int-to-char v5, v5

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v26, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    aget-byte v7, v6, v12

    int-to-byte v7, v7

    sget v10, Lcom/callsign/sdk/internal/collectLocation$2;->$$b:I

    and-int/lit8 v10, v10, 0x11

    int-to-byte v10, v10

    aget-byte v6, v6, v0

    int-to-byte v6, v6

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v10, v6, v12}, Lcom/callsign/sdk/internal/collectLocation$2;->b(ISB[Ljava/lang/Object;)V

    aget-object v6, v12, v8

    move-object/from16 v29, v6

    check-cast v29, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x1aeb88f3

    const/16 v28, 0x0

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_d
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v5, -0x18d22ac1

    int-to-long v5, v5

    const/16 v7, -0x207

    int-to-long v9, v7

    mul-long/2addr v9, v5

    const/16 v7, 0x209

    int-to-long v11, v7

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    const/16 v7, 0x208

    int-to-long v9, v7

    const/4 v7, -0x1

    int-to-long v13, v7

    xor-long v16, v5, v13

    xor-long v21, v3, v13

    or-long v24, v16, v21

    move-wide/from16 v26, v9

    int-to-long v8, v1

    xor-long v28, v8, v13

    or-long v24, v24, v28

    xor-long v24, v24, v13

    or-long/2addr v3, v8

    xor-long/2addr v3, v13

    or-long v3, v24, v3

    mul-long v3, v3, v26

    add-long/2addr v3, v11

    const/16 v10, -0x410

    int-to-long v10, v10

    or-long v24, v21, v28

    xor-long v24, v24, v13

    or-long/2addr v8, v5

    xor-long/2addr v8, v13

    or-long v24, v24, v8

    mul-long v10, v10, v24

    add-long/2addr v10, v3

    or-long v3, v16, v28

    xor-long/2addr v3, v13

    or-long v5, v21, v5

    xor-long/2addr v5, v13

    or-long/2addr v3, v5

    or-long/2addr v3, v8

    mul-long v3, v3, v26

    add-long/2addr v3, v10

    const v5, 0x7edb03f0

    int-to-long v5, v5

    add-long/2addr v3, v5

    shr-long v5, v3, v0

    long-to-int v0, v5

    :try_start_8
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    not-int v6, v5

    const v8, -0x4400425

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x528a2b19

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x12e

    const v8, 0x29a2d822

    add-int/2addr v6, v8

    const v8, -0x4400425

    or-int/2addr v8, v5

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x25c

    add-int/2addr v8, v6

    const v6, -0x56ca2f3d

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x1015000

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x12e

    add-int/2addr v5, v8

    and-int/2addr v0, v5

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x8004401

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1b1

    const v6, -0x40f33cea

    add-int/2addr v5, v6

    const v6, -0x614fb334

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, -0x4905f723

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1b1

    add-int/2addr v6, v5

    or-int/2addr v4, v8

    not-int v4, v4

    const v5, -0x694ff734

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1b1

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_f

    :goto_6
    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_b

    :catch_0
    :cond_f
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_b

    :goto_8
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    throw v3

    :cond_10
    throw v0

    :cond_11
    const/16 v0, 0xd

    const/16 v3, 0x6c

    const/16 v4, 0x1d

    const/4 v11, 0x1

    filled-new-array {v3, v0, v4, v11}, [I

    move-result-object v0

    const-string v3, "\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000"

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0, v3, v7, v4}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v4, v7

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const v4, 0x1000430

    add-int v24, v3, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    cmpl-float v3, v3, v10

    rsub-int v3, v3, 0x765c

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v10

    rsub-int/lit8 v26, v4, 0x28

    sget-object v4, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    or-int/lit8 v6, v5, 0x12

    int-to-byte v6, v6

    const/16 v8, 0xf

    aget-byte v4, v4, v8

    int-to-byte v4, v4

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v8}, Lcom/callsign/sdk/internal/collectLocation$2;->b(ISB[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v8, v7

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x2bdff636

    const/16 v28, 0x0

    move/from16 v25, v3

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_9
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/16 v3, 0x79

    const/16 v4, 0x46

    const/4 v7, 0x0

    const/4 v11, 0x1

    :try_start_b
    filled-new-array {v3, v11, v4, v7}, [I

    move-result-object v3

    const-string v4, "\u0001"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v5}, Lcom/callsign/sdk/internal/collectLocation$2;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    throw v3

    :cond_13
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_b
    if-nez v0, :cond_14

    const/4 v15, 0x4

    goto/16 :goto_c

    :cond_14
    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    xor-int/lit8 v0, v1, 0xa

    const/4 v15, 0x4

    new-array v3, v15, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/4 v7, 0x0

    aput-object v4, v3, v7

    new-array v4, v11, [I

    aput-object v4, v3, v11

    new-array v5, v11, [I

    aput-object v5, v3, v19

    check-cast v4, [I

    aput v1, v4, v7

    check-cast v5, [I

    aput v0, v5, v7

    const/16 v18, 0x0

    aput-object v18, v3, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v0, v0

    const v1, -0x207bb0ea

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, -0x3a78766a

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x3d7

    const v5, -0xa753b4

    add-int/2addr v1, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x1a004600

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3d7

    add-int/2addr v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v1

    mul-int/lit16 v4, v0, 0x1d7

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, 0x1d70

    or-int v6, v5, v4

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int/lit8 v4, v0, 0x10

    and-int/lit8 v5, v0, 0x10

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1d6

    add-int/2addr v4, v6

    not-int v5, v0

    const/16 v6, -0x11

    xor-int v8, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v5, v1

    and-int v9, v5, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v8, v1

    xor-int/lit8 v9, v8, 0x10

    and-int/lit8 v8, v8, 0x10

    or-int/2addr v8, v9

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x1d6

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    xor-int/lit8 v4, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v1, v1

    xor-int/lit8 v5, v1, 0x10

    and-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v5

    xor-int v5, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1d6

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v8, v0

    and-int/2addr v0, v8

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v4, v1, 0x364

    mul-int/lit16 v5, v2, 0x364

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v4, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v1

    not-int v5, v0

    xor-int v8, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v8

    not-int v5, v5

    not-int v8, v2

    not-int v9, v0

    xor-int v10, v8, v9

    and-int v11, v8, v9

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x363

    add-int/2addr v5, v6

    or-int v6, v4, v8

    not-int v6, v6

    xor-int v10, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v10, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v10

    xor-int v6, v8, v0

    and-int v10, v8, v0

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x6c6

    or-int v6, v5, v4

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v1

    xor-int v5, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v4, v2

    xor-int v8, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    not-int v2, v2

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v7, 0x0

    aget-object v1, v3, v7

    check-cast v1, [I

    aput v0, v1, v7

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    and-int/lit8 v1, v0, 0x75

    or-int/lit8 v0, v0, 0x75

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_15

    return-object v3

    :cond_15
    const/16 v18, 0x0

    throw v18

    :cond_16
    move v15, v3

    :goto_c
    new-array v0, v15, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/4 v7, 0x0

    aput-object v3, v0, v7

    new-array v4, v11, [I

    aput-object v4, v0, v11

    new-array v5, v11, [I

    aput-object v5, v0, v19

    check-cast v4, [I

    aput v1, v4, v7

    check-cast v5, [I

    aput v1, v5, v7

    const/16 v18, 0x0

    aput-object v18, v0, v20

    const v4, -0x104d3d14

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    const v6, 0x4aa6ea3f    # 5469471.5f

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x710

    const v6, 0x4e48a3f2    # 8.415469E8f

    add-int/2addr v4, v6

    const v6, -0x42814

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, 0x104d3d13

    or-int/2addr v8, v5

    const v9, 0x5aefff3f

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x388

    add-int/2addr v6, v4

    const v4, -0x4aa6ea40

    or-int/2addr v4, v1

    not-int v4, v4

    const v9, 0x10491500

    or-int/2addr v4, v9

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v6

    mul-int/lit16 v6, v4, 0x1d1

    mul-int/lit16 v8, v2, -0x1cf

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v6, v8

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v8, v2

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v8, v1

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1d0

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v6, v5

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    not-int v5, v4

    xor-int v6, v1, v5

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v2, v2

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d0

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v8, v5

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v8

    sub-int/2addr v6, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1d0

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v6, v1

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    shl-int/lit8 v1, v6, 0xd

    not-int v2, v1

    and-int/2addr v2, v6

    not-int v4, v6

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    const/4 v7, 0x0

    aput v1, v3, v7

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    throw v1

    :cond_17
    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_18

    throw v1

    :cond_18
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/collectLocation$2;->$$a:[B

    const/16 v0, 0xff

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x56t
        0x60t
        -0x42t
        -0x7t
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

    sput-object v0, Lcom/callsign/sdk/internal/collectLocation$2;->$$c:[B

    const/16 v0, 0xe7

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x58t
        0x52t
        0x10t
        0x3et
    .end array-data
.end method


# virtual methods
.method public final getDisplayName()Landroidx/lifecycle/viewmodel/CreationExtras;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/collectLocation$2;->$getId:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v1, v0, Landroidx/lifecycle/c0;

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_0

    check-cast v0, Landroidx/lifecycle/c0;

    goto :goto_0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v1, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    invoke-interface {v0}, Landroidx/lifecycle/c0;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->c:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    sget v1, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/collectLocation$2;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/collectLocation$2;->$getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/collectLocation$2;->getDisplayName()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/collectLocation$2;->getDisplayName()Landroidx/lifecycle/viewmodel/CreationExtras;

    const/4 v0, 0x0

    throw v0
.end method

.class public final Ll53/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/modules/core/PermissionListener;
.implements Lid3/o;
.implements Lmp2/e;
.implements Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;
.implements Lfd3/b;
.implements Lqe3/b;
.implements Lut2/y;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    iput v0, p0, Ll53/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ll53/m;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll53/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lr5/e;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ll53/m;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 75
    new-instance p2, Lr5/t;

    invoke-direct {p2, p0}, Lr5/t;-><init>(Ll53/m;)V

    iput-object p2, p0, Ll53/m;->d:Ljava/lang/Object;

    .line 76
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lr5/t;

    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lrp2/s;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ll53/m;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 42
    new-instance p2, Lfa/f;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lfa/f;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Ll53/m;->d:Ljava/lang/Object;

    .line 43
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 44
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Ll53/m;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p3, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 57
    invoke-static {p2, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 59
    new-instance p2, Lcom/bumptech/glide/load/data/i;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/i;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x1a

    iput v1, v0, Ll53/m;->a:I

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_6

    const/16 v2, 0x90

    if-gt v1, v2, :cond_6

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v1

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v2

    .line 18
    invoke-static {v1, v2}, Lcom/google/zxing/datamatrix/decoder/Version;->getVersionForDimensions(II)Lcom/google/zxing/datamatrix/decoder/Version;

    move-result-object v1

    .line 19
    iput-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getSymbolSizeRows()I

    move-result v2

    .line 21
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getSymbolSizeColumns()I

    move-result v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v4

    if-ne v4, v2, :cond_5

    .line 23
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getDataRegionSizeRows()I

    move-result v4

    .line 24
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getDataRegionSizeColumns()I

    move-result v1

    .line 25
    div-int/2addr v2, v4

    .line 26
    div-int/2addr v3, v1

    mul-int v5, v2, v4

    mul-int v6, v3, v1

    .line 27
    new-instance v7, Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v7, v6, v5}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_4

    mul-int v8, v6, v4

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_3

    mul-int v10, v9, v1

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v4, :cond_2

    add-int/lit8 v12, v4, 0x2

    mul-int/2addr v12, v6

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v11

    add-int v13, v8, v11

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v1, :cond_1

    add-int/lit8 v15, v1, 0x2

    mul-int/2addr v15, v9

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v15, v14

    move-object/from16 v5, p1

    .line 28
    invoke-virtual {v5, v15, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v15

    if-eqz v15, :cond_0

    add-int v15, v10, v14

    .line 29
    invoke-virtual {v7, v15, v13}, Lcom/google/zxing/common/BitMatrix;->set(II)V

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_1
    move-object/from16 v5, p1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 30
    :cond_4
    iput-object v7, v0, Ll53/m;->b:Ljava/lang/Object;

    .line 31
    new-instance v1, Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v7}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    iput-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    return-void

    .line 32
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Dimension of bitMatrix must match the version size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_6
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v1

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ll53/m;->a:I

    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll53/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll5/s;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ll53/m;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Ll53/m;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Li6/g0;

    iput-object p1, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 37
    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lok0/c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(Lj5/s;)V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Ljt0/k;Ljt0/k;La22/c;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Ll53/m;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 11
    new-instance p4, Ly10/k1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p4, p0, v0, v1}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lm72/k;Lm72/j;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ll53/m;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 6
    new-instance p2, Lmu0/i0;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    iput-object p2, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll53/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll53/m;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll53/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll53/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt2/p;Lcu2/k;Lnt2/s;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ll53/m;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 66
    iput-object p3, p0, Ll53/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lom/f;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ll53/m;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr/b0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ll53/m;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr73/b;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ll53/m;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv33/i;)V
    .locals 4

    const/16 v0, 0x17

    iput v0, p0, Ll53/m;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll53/m;->c:Ljava/lang/Object;

    .line 69
    iget-object p1, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    .line 70
    iget-object p1, p1, Lw/c0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    new-instance v0, Lw/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw/y;-><init>(Ll53/m;I)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ll53/m;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast p0, Lrp2/s;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lrp2/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/q;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lrp2/s;->e:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lrp2/s;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final q()V
    .locals 0

    return-void
.end method

.method private final r()V
    .locals 0

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    iget v4, v0, Ll53/m;->a:I

    sparse-switch v4, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, Lyn2/b4;

    iget-object v3, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v3, Lyn2/u3;

    invoke-static {v2, v3, v1}, Lyn2/b4;->i(Lyn2/b4;Lyn2/u3;Lco/mona/android/core/data/model/db/Wallet;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;

    sget v1, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->b1:I

    iget-object v1, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    const/4 v5, 0x0

    const-string v6, "BRL"

    invoke-virtual {v2, v3, v5, v6, v4}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;->toVibanWithdrawInfoActivity(Landroid/content/Context;ZLjava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    sget-object v3, Lsm2/b;->a:Lsm2/b;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqn2/e;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    iget-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lsm2/j;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "TO_TED_FIRST_TIME_WITHDRAW_FLOW_VibanWithdrawInfoActivity"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iget-object v3, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v3, Ls40/w5;

    iget-object v3, v3, Ls40/w5;->i2:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    return-object v1

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    iget-object v2, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, Loy/l;

    iget-object v5, v2, Loy/l;->c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v4, v2, Loy/l;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v2, Loy/l;->l0:Lov/s;

    iget-object v8, v2, Loy/l;->m0:Lov/s;

    iget-object v9, v2, Loy/l;->A0:Lov/s;

    iget-object v2, v2, Loy/l;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget v6, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v3, :cond_3

    const-string v3, "loan_amount"

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    const-string v3, "collateral_amount"

    :goto_2
    iget-object v6, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    const-string v11, "term_id"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v11, "loan_currency"

    invoke-direct {v6, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "payment_type"

    const-string v11, "crypto_wallet"

    invoke-direct {v1, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v11, "payment_currency"

    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v6, v4, v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v5, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->b:Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;

    invoke-interface {v2, v1}, Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;->createProgramOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v11, "CryptoCreditRepository createCryptoCreditDepositProgram"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lfh3/d;

    iget-object v2, v0, Ll53/m;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    const/16 v10, 0xf

    invoke-direct/range {v4 .. v10}, Lfh3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lwy/a;

    invoke-direct {v3, v5}, Lwy/a;-><init>(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lwy/b;->a:Lwy/b;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "CryptoCreditRepository createCryptoCreditDepositProgram createCryptoCreditDepositObs"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lsx2/g;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lsx2/g;-><init>(I)V

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :sswitch_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    new-instance v4, Lkt/j;

    sget-object v6, Lkt/b;->CARD_SELECT:Lkt/b;

    iget-object v3, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v3, Lot/g;

    invoke-interface {v3}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v5

    iget-object v5, v5, Lxk3/a;->a:Lil3/a;

    iget-object v5, v5, Lil3/a;->d:Ljl3/a;

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v5, v8, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v3}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v8

    iget-object v8, v8, Lxk3/a;->a:Lil3/a;

    iget-object v8, v8, Lil3/a;->d:Ljl3/a;

    const-class v9, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v8, v9, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v3}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v9

    iget-object v9, v9, Lxk3/a;->a:Lil3/a;

    iget-object v9, v9, Lil3/a;->d:Ljl3/a;

    const-class v10, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v9, v10, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-interface {v3}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v3

    iget-object v3, v3, Lxk3/a;->a:Lil3/a;

    iget-object v3, v3, Lil3/a;->d:Ljl3/a;

    const-class v10, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v7, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v3, v7, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/ErrorHandler;

    iget-object v1, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    move-object v7, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Lkt/j;-><init>(Lco/mona/android/core/base/BaseActivity;Lkt/b;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V

    invoke-virtual {v4}, Lkt/j;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lod0/j;

    iget-object v4, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    invoke-direct {v3, v4, v2}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lkm2/d;

    iget-object v2, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    iget-object v4, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v4, Ll21/a;

    invoke-direct {v1, v2, v4, v3}, Lkm2/d;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;Ll21/a;I)V

    iget-object v2, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_5
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    new-instance v2, Ln01/q1;

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    iget-object v1, v0, Ll53/m;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ln01/k2;

    iget-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-direct/range {v2 .. v7}, Ln01/q1;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;Ln01/k2;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, Ln01/k2;

    iget-object v2, v2, Ln01/k2;->z1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    iget-object v2, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, Lmg2/s0;

    iget-object v4, v2, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    iget-object v5, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-interface {v4, v5}, Lco/mona/android/services/TransactionService;->createFiatCreditCardTopUps(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ljk/t;

    iget-object v6, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    const/16 v7, 0x18

    invoke-direct {v5, v6, v7}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lmg2/k;

    invoke-direct {v5, v2}, Lmg2/k;-><init>(Lmg2/s0;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    new-instance v5, Lmg2/o;

    invoke-direct {v5, v2, v1}, Lmg2/o;-><init>(Lmg2/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    invoke-direct {v1, v4, v3, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/io/Serializable;)V
    .locals 2

    :try_start_0
    instance-of v0, p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v1, Lpe3/h;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v1, Lpe3/h;->o:Lokhttp3/WebSocket;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    iget-object v0, v1, Lpe3/h;->o:Lokhttp3/WebSocket;

    check-cast p1, [B

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lpe3/h;->p:Ljava/util/logging/Logger;

    const-string v0, "websocket closed before we could write"

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast p1, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p1, v0

    if-nez v1, :cond_2

    iget-object p1, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast p1, Lm43/j;

    invoke-virtual {p1}, Lm43/j;->run()V

    :cond_2
    return-void
.end method

.method public c()Z
    .locals 7

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public d()V
    .locals 1

    iget v0, p0, Ll53/m;->a:I

    return-void
.end method

.method public e(JJILjava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-ge v1, v3, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Li6/p;Lp7/f0;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, [Li6/g0;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget v3, p2, Lp7/f0;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Li6/p;->l(II)Li6/g0;

    move-result-object v3

    iget-object v4, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Li5/b;->d(ZLjava/lang/String;)V

    iget-object v6, v4, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v6, p2, Lp7/f0;->e:Ljava/lang/String;

    :goto_3
    new-instance v7, Lf5/l;

    invoke-direct {v7}, Lf5/l;-><init>()V

    iput-object v6, v7, Lf5/l;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v5}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lf5/l;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->e:I

    iput v5, v7, Lf5/l;->e:I

    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v5, v7, Lf5/l;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->K:I

    iput v5, v7, Lf5/l;->J:I

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    iput-object v4, v7, Lf5/l;->p:Ljava/util/List;

    invoke-static {v7, v3}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public g(Ljava/util/UUID;Lu5/s;)[B
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lu5/s;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v1, Ll53/m;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lf5/e;->e:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "text/xml"

    goto :goto_0

    :cond_1
    sget-object v6, Lf5/e;->c:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "application/json"

    goto :goto_0

    :cond_2
    const-string v6, "application/octet-stream"

    :goto_0
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Ll53/m;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ll5/s;

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v0

    iget-object v2, v2, Lu5/s;->a:[B

    invoke-static {v0, v3, v2, v4}, Lcp1/h;->p(Ll5/g;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    new-instance v6, Lu5/b0;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v0, "The uri must be set."

    invoke-static {v8, v0}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ll5/k;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, -0x1

    invoke-direct/range {v7 .. v19}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v0, "No license URL"

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lu5/b0;-><init>(Ll5/k;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v6
.end method

.method public h()I
    .locals 11

    iget v0, p0, Ll53/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v1, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget-object v2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llt2/g;

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lut2/a0;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v8, v9, v1}, Lut2/a0;-><init>(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v8, v1}, Llt2/g;->d(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Lut2/a0;->release()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    if-eq v6, v5, :cond_0

    move v5, v6

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v7, v8

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lut2/a0;->release()V

    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    throw v1

    :cond_2
    :goto_2
    return v5

    :pswitch_0
    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lfu2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v2, -0x1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt2/g;

    :try_start_2
    invoke-interface {v7, v0, v1}, Llt2/g;->c(Ljava/nio/ByteBuffer;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    if-eq v7, v2, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    throw v1

    :cond_5
    :goto_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lu5/u;)[B
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lu5/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lu5/u;->a:[B

    invoke-static {p1}, Li5/z;->m([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ll5/s;

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, p1, v1, v2}, Lcp1/h;->p(Ll5/g;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method

.method public j()Lr73/c;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Lr73/c;

    if-nez v0, :cond_1

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lr73/b;

    iget-object v1, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "b"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lr73/c;

    if-nez v2, :cond_0

    new-instance v2, Lr73/c;

    invoke-direct {v2}, Lr73/c;-><init>()V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->r()V

    :cond_0
    iput-object v2, p0, Ll53/m;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Lr73/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Ll53/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lfu2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lcoil/decode/m;

    invoke-direct {v1, v0}, Lcoil/decode/m;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/app/Activity;Landroidx/window/layout/WindowLayoutInfo;)V
    .locals 4

    iget-object v0, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/WindowLayoutInfo;

    invoke-virtual {p2, v2}, Landroidx/window/layout/WindowLayoutInfo;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/WindowLayoutInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Lom/f;

    iget-object v0, v0, Lom/f;->b:Ljava/lang/Object;

    check-cast v0, Lx9/i;

    iget-object v0, v0, Lx9/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9/h;

    iget-object v2, v1, Lx9/h;->a:Landroid/app/Activity;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v1, Lx9/h;->d:Landroidx/window/layout/WindowLayoutInfo;

    new-instance v2, Lw/r;

    const/16 v3, 0x8

    invoke-direct {v2, v1, p2, v3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lx9/h;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public m()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 10

    iget v0, p0, Ll53/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v1, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget-object v2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt2/g;

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lut2/a0;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, v1}, Lut2/a0;-><init>(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v7}, Llt2/g;->a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lut2/a0;->release()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lut2/a0;->release()V

    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    throw v1

    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lfu2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/bumptech/glide/d;->z(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public n(IIII)Z
    .locals 1

    if-gez p1, :cond_0

    add-int/2addr p1, p3

    add-int/lit8 v0, p3, 0x4

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p2, v0

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p2, p4

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p4, p4, 0x4

    add-int/2addr p1, p4

    :cond_1
    if-lt p1, p3, :cond_2

    sub-int/2addr p1, p3

    :cond_2
    iget-object p3, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast p3, Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {p3, p2, p1}, Lcom/google/zxing/common/BitMatrix;->set(II)V

    iget-object p3, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast p3, Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {p3, p2, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result p1

    return p1
.end method

.method public o(IIII)I
    .locals 5

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    invoke-virtual {p0, v0, v1, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {p0, v0, v3, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x1

    :cond_0
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2, v1, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v3, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, p2, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v1, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v3, p3, p4}, Ll53/m;->n(IIII)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Ll53/m;->n(IIII)Z

    move-result p1

    if-eqz p1, :cond_6

    or-int/lit8 p1, v0, 0x1

    return p1

    :cond_6
    return v0
.end method

.method public onComplete()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNothingSelected()V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    array-length p1, p3

    iget-object v1, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Ll53/r;

    if-lez p1, :cond_1

    aget p1, p3, p2

    if-nez p1, :cond_1

    iget-object p1, v1, Ll53/r;->b:Landroid/app/DownloadManager$Request;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ll53/r;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Ll53/r;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object p2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return v0
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public onValueSelected(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p2, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-interface {p2, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lfa/f;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.class public Lie1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/h;
.implements Lid3/o;
.implements Lretrofit2/Callback;
.implements Lid3/b;
.implements Ljc3/n;
.implements Lfd3/o;
.implements Le6/v;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lie1/j;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    .line 18
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Segment-Stats"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    new-instance v1, Landroidx/media/h;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Landroidx/media/h;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v1, p0, Lie1/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lie1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILb2/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lie1/j;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lie1/j;->b:Ljava/lang/Object;

    const/4 p2, -0x2

    .line 22
    const-string/jumbo v0, "start"

    if-eq p1, p2, :cond_3

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 23
    const-string p1, "CCL"

    const-string/jumbo p2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "right"

    goto :goto_0

    :cond_1
    const-string v0, "left"

    goto :goto_0

    :cond_2
    const-string v0, "end"

    .line 25
    :cond_3
    :goto_0
    iput-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Loz0/k;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lie1/j;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;[I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lie1/j;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/Helper/a;Lcom/onetrust/otpublishers/headless/Internal/Helper/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lie1/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lie1/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ley2/h;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lie1/j;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf5/k;Landroid/util/SparseArray;)V
    .locals 5

    const/16 v0, 0x11

    iput v0, p0, Lie1/j;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    .line 28
    new-instance v0, Landroid/util/SparseArray;

    .line 29
    iget-object v1, p1, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    .line 30
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 31
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 33
    invoke-virtual {p1, v2}, Lf5/k;->a(I)I

    move-result v3

    .line 34
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5/a;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lie1/j;->a:I

    iput-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lie1/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Ljt0/k;Ljt0/k;Li42/t;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lie1/j;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p4, p0, Lie1/j;->b:Ljava/lang/Object;

    .line 11
    new-instance p4, Lae1/j0;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p4, p0, v0, v1}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Lnp1/f0;Lce2/k;Lo42/j;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lie1/j;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lie1/j;->b:Ljava/lang/Object;

    .line 6
    iget-object p3, p3, Lce2/k;->f:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    .line 7
    new-instance p4, Lbu0/l;

    const/4 v0, 0x3

    invoke-direct {p4, p3, v0}, Lbu0/l;-><init>(Lkn/l4;I)V

    .line 8
    new-instance p3, Lcp1/b0;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p3, p0, v0, v1}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lie1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    int-to-float p2, v0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :cond_0
    int-to-float p3, v0

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroidx/constraintlayout/compose/k;->b:I

    const/4 v2, -0x2

    const-string/jumbo v3, "start"

    if-eq v1, v2, :cond_4

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const-string v1, "CCL"

    const-string/jumbo v2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v3, "right"

    goto :goto_0

    :cond_2
    const-string v3, "left"

    goto :goto_0

    :cond_3
    const-string v3, "end"

    :cond_4
    :goto_0
    new-instance v1, Lb2/a;

    new-array v0, v0, [C

    invoke-direct {v1, v0}, Lb2/b;-><init>([C)V

    iget-object p1, p1, Landroidx/constraintlayout/compose/k;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb2/b;->r(Lb2/c;)V

    invoke-static {v3}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb2/b;->r(Lb2/c;)V

    new-instance p1, Lb2/e;

    invoke-direct {p1, p2}, Lb2/e;-><init>(F)V

    invoke-virtual {v1, p1}, Lb2/b;->r(Lb2/c;)V

    new-instance p1, Lb2/e;

    invoke-direct {p1, p3}, Lb2/e;-><init>(F)V

    invoke-virtual {v1, p1}, Lb2/b;->r(Lb2/c;)V

    iget-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p1, Lb2/g;

    iget-object p0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, La0/j;

    invoke-direct {v0, p2, p3}, La0/j;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p3, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast p3, Loz0/k;

    iget-object p3, p3, Loz0/k;->b:Ljava/lang/Object;

    check-cast p3, Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-interface {v0, p2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, p2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/16 v1, 0x16

    const/4 v2, 0x0

    iget v3, p0, Lie1/j;->a:I

    sparse-switch v3, :sswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lza/v;

    invoke-virtual {v0}, Lza/v;->c()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v2

    iget-object v3, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2, v3}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lza/i;->m:Lza/i;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    const/16 v3, 0x64

    invoke-static {p1, v3, v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Loz0/h;

    invoke-direct {v5, v0, v4, v1}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lza/i;->l:Lza/i;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lza/i;->k:Lza/i;

    invoke-static {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p1, Luv/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f154165

    const v1, 0x7f154166

    iget-object v2, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p1, v2, v0, v1}, Luv/d;->a(Luv/d;Landroid/content/Context;II)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_1
    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfc3/q;

    new-instance v1, Lsc3/f1;

    new-instance v2, Li11/a0;

    iget-object v3, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v3, Ljc3/c;

    const/16 v4, 0x13

    invoke-direct {v2, v3, p1, v4}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-direct {v1, v0, v2, p1}, Lsc3/f1;-><init>(Lfc3/q;Ljc3/n;I)V

    return-object v1

    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v3, Lov/e0;

    iget-object v4, v3, Lov/e0;->S1:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    if-eqz p1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lmb/a;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Lo21/b;

    invoke-direct {v8, v1, v4}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, p1, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string p1, "PurchaseAndHoldMcoFragment_buy_key_confirm"

    invoke-virtual {v7, v6, p1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lmb/a;

    iget-object v1, p1, Lmb/a;->b0:Lgt/v;

    iget-object v1, v1, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v4, v3, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lrf/i;->DARK:Lrf/i;

    goto :goto_2

    :cond_2
    sget-object v4, Lrf/i;->LEGACY:Lrf/i;

    :goto_2
    invoke-virtual {v1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    :cond_3
    iget-object v1, v3, Lov/e0;->f0:Lza/k;

    iget-object v1, v1, Lza/k;->c:Lco/mona/android/account/service/AccountService;

    const-string v4, "CRO"

    invoke-interface {v1, v4, v2}, Lco/mona/android/account/service/AccountService;->getPurchaseFeeRx(Ljava/lang/String;Ljava/math/BigDecimal;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "PurchaseAndHoldMcoViewModel"

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lov/a0;->d:Lov/a0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lov/g;

    invoke-direct {v2, v5, p1}, Lov/g;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;Lmb/a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lov/h;

    invoke-direct {v2, p1, v0}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Li11/a0;

    const/16 v1, 0xf

    invoke-direct {v0, v3, v5, v1}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    invoke-virtual {v3, p1}, Lov/e0;->k1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_3
    return-object p1

    :sswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v0, Lo22/c;

    iget-object v1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v1, Lo22/f;

    iget-object v3, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lo22/c;-><init>(Lo22/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lo22/d;

    invoke-direct {v0, v1}, Lo22/d;-><init>(Lo22/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Ljava/util/ArrayList;

    iget-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p1, Lmw/d;

    iget-object p1, p1, Lmw/d;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget p1, Lco/mona/android/utils/MonacoFirebaseMessagingService;->j:I

    iget-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/utils/MonacoFirebaseMessagingService;

    iget-object p1, p1, Lco/mona/android/utils/MonacoFirebaseMessagingService;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object p1

    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/service/UserService;->createDeviceRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p1, Ldb/y1;

    iget-object p1, p1, Ldb/y1;->h:Lmg2/s0;

    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmg2/s0;->showTransactionRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyResponse;->getPeggedCurrencyRate()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;->getToCurrency()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;->getRate()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move v6, v0

    :goto_4
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    move-object v2, v1

    :cond_7
    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, La61/u;

    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, La61/u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(I)Z
    .locals 1

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lf5/k;

    iget-object v0, v0, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;Ll5/i;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v1, Lt5/e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lt5/e;->c(Landroid/net/Uri;Ll5/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/c;

    iget-object v2, v0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Landroidx/media3/common/StreamKey;

    invoke-direct {v2}, Landroidx/media3/common/StreamKey;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v7, :cond_6

    invoke-virtual {v3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/StreamKey;

    iget v7, v7, Landroidx/media3/common/StreamKey;->a:I

    if-eq v7, v6, :cond_1

    invoke-virtual {v1, v6}, Lt5/c;->b(I)J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-eqz v7, :cond_4

    add-long/2addr v4, v10

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1, v6}, Lt5/c;->a(I)Lt5/h;

    move-result-object v7

    iget-object v10, v7, Lt5/h;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/StreamKey;

    iget v11, v8, Landroidx/media3/common/StreamKey;->a:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget v12, v8, Landroidx/media3/common/StreamKey;->b:I

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt5/a;

    iget-object v14, v13, Lt5/a;->c:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget v8, v8, Landroidx/media3/common/StreamKey;->c:I

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt5/m;

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/StreamKey;

    iget v0, v8, Landroidx/media3/common/StreamKey;->a:I

    if-ne v0, v11, :cond_2

    iget v0, v8, Landroidx/media3/common/StreamKey;->b:I

    if-eq v0, v12, :cond_3

    :cond_2
    move-object/from16 v19, v15

    goto :goto_3

    :cond_3
    move-object/from16 v0, p0

    goto :goto_2

    :goto_3
    new-instance v15, Lt5/a;

    iget v0, v13, Lt5/a;->b:I

    iget-object v12, v13, Lt5/a;->d:Ljava/util/List;

    move-wide/from16 p1, v4

    iget-wide v4, v13, Lt5/a;->a:J

    iget-object v14, v13, Lt5/a;->e:Ljava/util/List;

    iget-object v13, v13, Lt5/a;->f:Ljava/util/List;

    move/from16 v18, v0

    move-wide/from16 v16, v4

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, Lt5/a;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Landroidx/media3/common/StreamKey;->a:I

    if-eq v0, v11, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v12, Lt5/h;

    iget-wide v4, v7, Lt5/h;->b:J

    sub-long v14, v4, p1

    iget-object v13, v7, Lt5/h;->a:Ljava/lang/String;

    iget-object v0, v7, Lt5/h;->d:Ljava/util/List;

    move-object/from16 v17, v0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lt5/h;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, p1

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    goto :goto_1

    :cond_6
    move-wide/from16 p1, v4

    iget-wide v3, v1, Lt5/c;->b:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    sub-long v8, v3, p1

    :cond_7
    move-wide v7, v8

    new-instance v4, Lt5/c;

    iget-object v0, v1, Lt5/c;->j:Lf5/r;

    iget-object v3, v1, Lt5/c;->k:Landroid/net/Uri;

    iget-wide v5, v1, Lt5/c;->a:J

    iget-wide v9, v1, Lt5/c;->c:J

    iget-boolean v11, v1, Lt5/c;->d:Z

    iget-wide v12, v1, Lt5/c;->e:J

    iget-wide v14, v1, Lt5/c;->f:J

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    iget-wide v2, v1, Lt5/c;->g:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lt5/c;->h:J

    move-object/from16 v22, v0

    iget-object v0, v1, Lt5/c;->l:Lt5/i;

    iget-object v1, v1, Lt5/c;->i:Lwk/b;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-wide/from16 v18, v2

    invoke-direct/range {v4 .. v24}, Lt5/c;-><init>(JJJZJJJJLt5/i;Lwk/b;Lf5/r;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v4

    :cond_8
    :goto_5
    return-object v1
.end method

.method public varargs d([Ljava/lang/Object;)Li6/n;
    .locals 4

    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v1, Ley2/h;

    invoke-virtual {v1}, Ley2/h;->b()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li6/n;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public f(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, La0/j;

    invoke-direct {v0, p2, p3}, La0/j;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p3, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast p3, Loz0/k;

    iget-object p3, p3, Loz0/k;->b:Ljava/lang/Object;

    check-cast p3, Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    const v4, 0x1020002

    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Google Vendor list Api Failed :  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    const-string v0, "GoogleVendorHelper"

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->onCompletion(Z)V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7

    iget-object p1, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Google Vendor list Api Success : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleVendorHelper"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v4

    const-string v0, "Google vendor api response time : "

    const-string v6, ","

    invoke-static {v2, v3, v0, v6}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v1, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    sub-long/2addr v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    rem-long/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Time taken for Google Vendor data fetch: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %d.%d s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrust"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/a;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-interface {v0, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lie1/j;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.class public final Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;",
        "Lge/d;",
        "Lr01/n0;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic A1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d1:La13/e;

.field public final g1:La13/e;

.field public final l1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public u1:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final v1:Lkotlinx/coroutines/flow/r3;

.field public final w1:Ljava/lang/Object;

.field public x1:Z

.field public y1:I

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentCoinsContainerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lr01/n0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, La13/e;

    invoke-direct {v0}, La13/e;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->d1:La13/e;

    new-instance v0, La13/e;

    invoke-direct {v0}, La13/e;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->g1:La13/e;

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->l1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    new-instance v0, Lr01/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->m1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lr01/o;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->n1:Ljava/lang/Object;

    new-instance v2, Lr01/o;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->o1:Ljava/lang/Object;

    new-instance v2, Lr01/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lr01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    new-instance v3, Lpl2/b0;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v2, v4}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->p1:Ljava/lang/Object;

    new-instance v2, Lr01/o;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->q1:Ljava/lang/Object;

    new-instance v2, Lr01/o;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->r1:Ljava/lang/Object;

    new-instance v2, Lr01/o;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->s1:Ljava/lang/Object;

    new-instance v2, Lr01/o;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->t1:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->v1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lr01/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    new-instance v3, Lpl2/b0;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v2, v4}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lr01/o;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lr01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->z1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 11

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lr01/z;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lr01/z;-><init>(Lr01/n0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->v1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v5, v6, v2, v4}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lr01/f;->d:Lr01/f;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/h;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v1

    new-instance v2, Ly03/c;

    iget-object v1, v1, Ld01/z;->e:Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1}, Ly03/c;-><init>(ILandroid/view/View;)V

    new-instance v1, Lr01/h;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v1

    new-instance v2, Lmd3/j;

    iget-object v1, v1, Ld01/z;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v4}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lr01/h;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v1, 0x7f060089

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeResource(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    const v1, 0x7f060229

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v0, v0, Ld01/z;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->values()[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v2

    iget-object v2, v2, Ld01/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-direct {v4, v1, v5, v6}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/a;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iget-object v2, v2, Ld01/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lpn1/h;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->concatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v5, Lr01/f;->b:Lr01/f;

    invoke-virtual {v1, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->reduce(Ljava/lang/Object;Lid3/c;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/data/model/d;

    iget-object v0, v0, Ld01/z;->j:Lcom/google/android/material/tabs/TabLayout;

    const/16 v5, 0xa

    invoke-direct {v4, v0, p0, v5}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lr01/g;

    invoke-direct {v4, v0, p0}, Lr01/g;-><init>(Lcom/google/android/material/tabs/TabLayout;Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->p:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/j;

    invoke-direct {v2, p0}, Lr01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v3

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->n:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/h;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v3

    :goto_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/q0;

    iget-object v1, v1, Lxz0/q0;->c:La13/c;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/h;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v3

    :goto_7
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v1, v1, Lp01/d0;->q:La13/e;

    const-class v2, Lp01/n0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lr01/k;

    invoke-direct {v4, p0}, Lr01/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object v0, v3

    :goto_8
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->s:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lr01/h;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-object v0, v3

    :goto_9
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v1, v1, Lp01/d0;->t:La13/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lr01/f;->c:Lr01/f;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->distinct(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/h;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object v0, v3

    :goto_a
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->l:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/h;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object v0

    iget-object v4, v0, Lp01/d0;->x:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lr01/i;

    invoke-direct {v1, p0}, Lr01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    iget-object v0, v0, Lr01/n0;->y1:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lr01/d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lr01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N0()Lmd/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method

.method public final O0()Ld01/z;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->l1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/z;

    return-object v0
.end method

.method public final P0()Lp01/d0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01/d0;

    return-object v0
.end method

.method public final Q0(Z)V
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->x1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    invoke-virtual {v0}, Llr1/d;->k1()Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->R0()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/c;

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v0, v1}, Lp10/c;->k1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->d1:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lr01/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lr01/a0;-><init>(Lr01/n0;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final R0()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr1/d;

    invoke-virtual {v1}, Llr1/d;->k1()Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llr1/d;

    invoke-virtual {v3}, Llr1/d;->k1()Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v3

    sget-object v4, Lr01/e;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    iget-object v1, v1, Ld01/z;->j:Lcom/google/android/material/tabs/TabLayout;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    goto :goto_0

    :pswitch_1
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->MOST_TRADED:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    goto :goto_0

    :pswitch_2
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->NEW:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    goto :goto_0

    :pswitch_3
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    goto :goto_0

    :pswitch_4
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :goto_0
    :pswitch_5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    invoke-virtual {v0, v2}, Llr1/d;->H1(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final S0(Ljava/util/List;Z)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->P0()Lp01/d0;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    iget-object p1, p1, Ld01/z;->g:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    iget-object p1, p1, Ld01/z;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    iget-object p1, p1, Ld01/z;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    iget-object p1, p1, Ld01/z;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    iget-object p1, p1, Ld01/z;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    iget-object p1, p1, Ld01/z;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    return-void
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    new-instance v4, Lkr0/k;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v1, v5}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x10787f21

    const/4 v6, 0x1

    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    iget-object v3, v3, Ld01/z;->e:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    new-instance v4, Lr01/l;

    invoke-direct {v4, v2}, Lr01/l;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;)V

    const v5, 0x11819d98

    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    iget-object v3, v3, Ld01/z;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    sget-object v4, Lr01/p0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v3, v3, Ld01/z;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    new-instance v4, Lr01/n;

    invoke-direct {v4, v2, v1}, Lr01/n;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V

    const v5, -0x6a819266

    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    iget-object v3, v3, Ld01/z;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getGlobalCryptoStatisticState()Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Loaded;

    if-eqz v3, :cond_0

    iget v3, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->y1:I

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    new-instance v4, Lit2/a;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v5}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Ld01/z;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode()Z

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode()Z

    move-result v0

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode()Z

    move-result v0

    const-string/jumbo v3, "track_viewed"

    const-string/jumbo v4, "page_id"

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v5, "track_search"

    invoke-static {v4, v5}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v3, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->N0()Lmd/a;

    move-result-object v0

    new-instance v3, Lzz0/b;

    const-string v7, "App Track Crypto Search"

    invoke-direct {v3, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    invoke-interface {v0, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->N0()Lmd/a;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v7, "App Track Viewed"

    invoke-direct {v3, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    invoke-interface {v0, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->e:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v5, "track"

    invoke-static {v4, v5}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getTextCoinsTabNormalColorRes()I

    move-result v4

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getTextCoinsTabSelectedColorRes()I

    move-result v5

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    iget-object v0, v0, Ld01/z;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Landroidx/core/view/a1;

    invoke-direct {v5, v4}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    sget-object v4, Lb01/m;->a:Lb01/m;

    invoke-static {v5, v4}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v4

    invoke-static {v4}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getCoinsTabBackgroundDrawableRes()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getListBackgroundDrawableRes()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSelectedContents()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;

    move-result-object v0

    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$NoResult;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$NoResult;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v0

    iget-object v0, v0, Ld01/z;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v0, v3}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->S0(Ljava/util/List;Z)V

    goto :goto_2

    :cond_7
    instance-of v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    if-eqz v3, :cond_8

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;->getControllerItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->S0(Ljava/util/List;Z)V

    goto :goto_2

    :cond_8
    instance-of v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    if-eqz v3, :cond_a

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->getControllerItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->S0(Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "CoinsContainerFragment state error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/z;->l:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e035c

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/z;

    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v0

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->l1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->u1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->u1:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    iget-object v0, v0, Lr01/n0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    iget-object v0, v0, Lr01/n0;->u1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    new-instance v0, Lr01/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v1, v2, v0}, Lco/mona/android/core/base/BaseFragment;->postDelayed(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->Q0(Z)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    iget-object v2, v0, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;

    check-cast v2, Lxz0/t;

    invoke-virtual {v2, v1}, Lxz0/t;->g(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lr01/j0;

    invoke-direct {v3, v0}, Lr01/j0;-><init>(Lr01/n0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lr01/k0;

    invoke-direct {v3, v0}, Lr01/k0;-><init>(Lr01/n0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v3, v0, Lr01/n0;->w1:Lok0/c;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lr01/u;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lr01/u;-><init>(Lr01/n0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lr01/n0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    iget-object v1, v0, Lr01/n0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v3, v0, Lr01/n0;->x1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lr01/f;->j:Lr01/f;

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lr01/l0;

    invoke-direct {v3, v0}, Lr01/l0;-><init>(Lr01/n0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/u;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lr01/u;-><init>(Lr01/n0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lr01/n0;->u1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

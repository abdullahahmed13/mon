.class public final Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;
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
        "Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;",
        "Lge/d;",
        "Lu01/b0;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;",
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
.field public static final w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

.field public static final synthetic x1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public s1:I

.field public final t1:Laf3/n;

.field public u1:Landroidx/activity/result/ActivityResultLauncher;

.field public final v1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentCoinsTabBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->x1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lu01/b0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu01/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lu01/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lu01/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lu01/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    new-instance v2, Ltj2/m;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v1, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->o1:Ljava/lang/Object;

    new-instance v1, Lu01/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lu01/j;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->q1:Ljava/lang/Object;

    new-instance v1, Lu01/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lu01/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->t1:Laf3/n;

    new-instance v1, Lu01/j;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lu01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->v1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    iget-object v4, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->d1:La13/e;

    new-instance v5, Lu01/d;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v3, Lu01/f;

    invoke-direct {v3, p0}, Lu01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v1

    iget-object v1, v1, Ld01/b0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v1

    iget-object v1, v1, Ld01/b0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv01/s;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v1

    iget-object v1, v1, Ld01/b0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lu01/g;

    invoke-direct {v4, p0, v0}, Lu01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object v1

    iget-object v1, v1, Ld01/b0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmd3/j;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lu01/h;

    invoke-direct {v1, p0}, Lu01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;)V

    invoke-virtual {v4, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-class v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lu01/e;->c:Lu01/e;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lu01/e;->d:Lu01/e;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/d;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->p:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/i;

    invoke-direct {v4, p0}, Lu01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv01/s;

    iget-object v1, v1, Lv01/s;->h:La13/e;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/d;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv01/s;

    iget-object v1, v1, Lv01/s;->i:La13/e;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a3

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0601b0

    invoke-static {v1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-double v4, v3

    shr-int/lit8 v6, v1, 0x10

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v3

    int-to-double v6, v6

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-double v4, v3

    shr-int/lit8 v10, v1, 0x8

    and-int/lit16 v10, v10, 0xff

    sub-int/2addr v10, v3

    int-to-double v10, v10

    mul-double/2addr v10, v8

    add-double/2addr v10, v4

    and-int/lit16 v0, v0, 0xff

    int-to-double v3, v0

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double/2addr v0, v8

    add-double/2addr v0, v3

    double-to-int v3, v6

    double-to-int v4, v10

    double-to-int v0, v0

    invoke-static {v3, v4, v0}, Landroid/graphics/Color;->rgb(III)I

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v2

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v3, v1, Lp01/d0;->n:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->q1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/q0;

    iget-object v1, v1, Lxz0/q0;->c:La13/c;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v2

    :goto_7
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v1, v1, Lp01/d0;->q:La13/e;

    const-class v3, Lp01/n0;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/d;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->u1:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v0, v2

    :goto_8
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->r:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/d;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move-object v0, v2

    :goto_9
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v4, v1, Lp01/d0;->s:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/d;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    move-object v0, v2

    :goto_a
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v1, v1, Lp01/d0;->t:La13/e;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lu01/e;->b:Lu01/e;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->distinct(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_c

    goto :goto_b

    :cond_c
    move-object v0, v2

    :goto_b
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v3, v1, Lp01/d0;->l:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    move-object v0, v2

    :goto_c
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v3, v1, Lp01/d0;->o:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_e

    goto :goto_d

    :cond_e
    move-object v0, v2

    :goto_d
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    iget-object v3, v1, Lp01/d0;->m:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/d;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v0

    iget-object v3, v0, Lp01/d0;->u:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lu01/d;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lu01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lu01/b0;

    iget-object v0, v0, Lu01/b0;->w1:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lu01/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lu01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N0()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    return-object v0
.end method

.method public final O0()Ld01/b0;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->x1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/b0;

    return-object v0
.end method

.method public final P0()Lp01/d0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01/d0;

    return-object v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-object/from16 v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v3, p0

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "CoinsTabFragment state error"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lu01/b0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lge/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "COINS_TAB"

    const-class v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lu01/b0;

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget v1, Lu01/b0;->x1:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lu01/b0;->o1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e035d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0acb

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b13a7

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance p2, Ld01/b0;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v1}, Ld01/b0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->x1:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object p1

    iget-object p1, p1, Ld01/b0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

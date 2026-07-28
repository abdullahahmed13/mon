.class public final Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;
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
        "Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;",
        "Lge/d;",
        "Le11/p;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;",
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
.field public static final o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentNotificationsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Le11/p;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    new-instance v0, Le11/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le11/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->g1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le11/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le11/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->l1:Ljava/lang/Object;

    new-instance v1, Le11/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le11/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->m1:Ljava/lang/Object;

    new-instance v1, Le11/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le11/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->n1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v0

    iget-object v0, v0, Ld01/c0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le11/d;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v0

    iget-object v0, v0, Ld01/c0;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Le11/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Le11/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    const v3, -0x52e8bc9d

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v3

    iget-object v3, v3, Ld01/c0;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v4, Lmd3/j;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Le11/k;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Le11/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-virtual {v4, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le11/d;

    iget-object v3, v1, Le11/d;->j:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Le11/k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Le11/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x7f1531da

    invoke-static {v1, v5, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Le11/k;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Le11/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    const v1, 0x7f1531db

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le11/k;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Le11/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final N0()Ld01/c0;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/c0;

    return-object v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    move-object/from16 v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v2

    iget-object v2, v2, Ld01/c0;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->isLoading()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->getControllerItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->isLoading()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v2

    iget-object v2, v2, Ld01/c0;->c:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v2

    iget-object v2, v2, Ld01/c0;->c:Landroidx/constraintlayout/widget/Group;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le11/d;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->getControllerItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->m1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "NotificationsFragment state error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v2

    move-object v2, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Le11/p;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;ZLjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lge/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Le11/p;

    invoke-virtual {p1}, Le11/p;->n1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e0441

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0773

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0b7f

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0cf7

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b13c0

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b14ce

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0b16ac

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b184f

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v1, Ld01/c0;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Ld01/c0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/Group;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->p1:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object p1

    iget-object p1, p1, Ld01/c0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

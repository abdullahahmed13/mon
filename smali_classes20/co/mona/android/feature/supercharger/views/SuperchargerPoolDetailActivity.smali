.class public final Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onInfoClick",
        "(Landroid/view/View;)V",
        "acceptOnClick",
        "rejectOnClick",
        "Companion",
        "supercharger_prodRelease"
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
.field public static final synthetic T:I


# instance fields
.field public final O:Laf3/n;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

.field public final S:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lra/i1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr3/s0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->S:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final acceptOnClick(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqi0/m1;

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->P:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->Q:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v2, p1, Lqi0/m1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;->ACCEPT:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;

    invoke-interface {v2, v0, v3, v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->acceptReward(Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "SuperchargerPoolDetailViewModel_acceptAction"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqi0/f1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqi0/f1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqi0/b1;

    invoke-direct {v2, p1, v3}, Lqi0/b1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v1, "SuperchargerPoolDetailViewModel_acceptAction, eventId="

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x3a

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "event_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->P:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pool_currency"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pool_detail_action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->R:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    const v0, 0x7f0e00e3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqi0/m1;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->P:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    iget-object v3, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->Q:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    iget-object v4, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->R:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    iput-object v3, v2, Lqi0/m1;->e0:Ljava/lang/String;

    iput-object v4, v2, Lqi0/m1;->f0:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    iget-object v3, v2, Lqi0/m1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v3, v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventShow(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lqi0/f1;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lqi0/f1;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lqi0/b1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lqi0/b1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v4, v2, Lqi0/m1;->c0:Lc41/m;

    invoke-virtual {v4}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v4

    sget-object v5, Lqi0/h;->e:Lqi0/h;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Observable;->firstElement()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    new-instance v5, Lqi0/j1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lqi0/j1;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v4

    new-instance v4, Lmd3/b;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v5, v6}, Lmd3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "SuperchargerPoolDetailViewModel_fetchEvent, eventId="

    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->R:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v1

    :goto_0
    sget-object v1, Lri0/d0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, p1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 p1, 0x3

    if-eq v1, p1, :cond_5

    const/4 p1, 0x4

    if-ne v1, p1, :cond_4

    new-instance p1, Lri0/g0;

    invoke-direct {p1}, Lri0/g0;-><init>()V

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lri0/z;

    invoke-direct {p1}, Lri0/z;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v1, Lri0/f0;

    invoke-direct {v1, p1}, Lri0/f0;-><init>(Z)V

    move-object v4, v1

    goto :goto_2

    :cond_7
    new-instance p1, Lri0/f0;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lri0/f0;-><init>(Z)V

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    const v3, 0x7f0b0aef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqi0/m1;

    iget-object v0, p1, Lqi0/m1;->h0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lri0/a0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lri0/a0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;I)V

    invoke-static {v0, v1, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lri0/a0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lri0/a0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;I)V

    iget-object v5, p1, Lqi0/m1;->k0:Lal/d;

    invoke-static {v5, v0, v3, v1, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lqi0/m1;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lri0/b0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lri0/b0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;I)V

    invoke-static {v0, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lqi0/m1;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lri0/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lri0/b0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;I)V

    invoke-static {p1, p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onInfoClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->z0()Lii0/a;

    move-result-object p1

    check-cast p1, Lsh0/f;

    invoke-virtual {p1}, Lsh0/f;->d()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lit2/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final rejectOnClick(Landroid/view/View;)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi0/m1;

    iget-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->P:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, v0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->Q:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f150298

    invoke-virtual {v1, v7, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v7, 0x7f150297

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v8, 0x7f150296

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v9, 0x7f150295

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    move-object/from16 v19, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v19

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Loz0/k;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lqi0/l1;->a:Lqi0/l1;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln01/j1;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v2, v3, v6}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v3, "SuperchargerPoolDetailViewModel_rejectAction, eventId="

    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x3a

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final z0()Lii0/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii0/a;

    return-object v0
.end method

.class public final Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "pv/d",
        "card_legacy_prodRelease"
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
.field public static final X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

.field public static Y:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lpv/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->O:Laf3/n;

    new-instance v0, Lpp0/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpp0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->P:Laf3/n;

    new-instance v0, Lpv/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Q:Laf3/n;

    new-instance v0, Lpv/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->R:Laf3/n;

    new-instance v0, Lpv/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->S:Laf3/n;

    new-instance v0, Lpv/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->T:Laf3/n;

    new-instance v0, Lpv/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->U:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lol1/h;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->V:Ljava/lang/Object;

    new-instance v1, Lpv/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->W:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lpv/d;)V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lpv/c;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lpv/c;-><init>(Lpv/d;I)V

    const-string v1, "HomeCardDispose"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    :cond_1
    sget-object v0, Lpv/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final C0()Lpv/g0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv/g0;

    return-object v0
.end method

.method public final D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    return-object v0
.end method

.method public final E0()Lpv/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv/v;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lpv/d;->CANCEL:Lpv/d;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->O:Laf3/n;

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7f0e004b

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v2, 0x7f154023

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    :try_start_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-string v4, "CardConfirm"

    new-instance v6, Lpv/a;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v2}, Lpv/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->R:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfu/i;

    iget-object v3, v3, Lfu/i;->g0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Lpv/g;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lpv/g;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    new-instance v5, Lpv/h;

    invoke-direct {v5, p0}, Lpv/h;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;)V

    invoke-virtual {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    const-string/jumbo v4, "subTitleClickPublishSubject"

    invoke-virtual {v2, v4, v3}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->C0()Lpv/g0;

    move-result-object v2

    invoke-virtual {v2}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->C0()Lpv/g0;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->C0()Lpv/g0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmg2/m1;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lpv/m;->e:Lpv/m;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lpv/i;

    invoke-direct {v4, p0}, Lpv/i;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lpv/j;

    invoke-direct {v4, p0}, Lpv/j;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v3, v2, Lpv/g0;->l1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v2

    iget-object v3, v2, Lpv/v;->g0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lpv/v;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    move-result-object v3

    new-instance v4, Lpv/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lpv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lpv/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    move-result-object v3

    new-instance v4, Lpv/b;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lpv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    move-result-object v3

    new-instance v4, Lpv/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lpv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lpv/v;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    move-result-object v2

    new-instance v3, Lpv/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv/j;

    iget-object v2, v0, Lvv/j;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    move-result-object v3

    new-instance v4, Lpv/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lpv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lvv/j;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->D0()Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    move-result-object v2

    new-instance v3, Lpv/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpv/b;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v2, 0x7f0b0aef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "CardConfirmSelectAndLockupActivity init fail"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lpv/d;->CANCEL:Lpv/d;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v0

    iget-object v2, v0, Lpv/v;->a1:Lio/reactivex/rxjava3/core/Observable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "CardConfirmSelectAndLockupActivity_refresh"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final z0()V
    .locals 12

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v0

    invoke-virtual {v0}, Lpv/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v0, v0, Lpv/v;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

    invoke-interface {v0, v1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v0

    iget-object v0, v0, Lpv/v;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Ldw/u;

    const/4 v2, 0x2

    invoke-direct {v4, v0, v2}, Ldw/u;-><init>(Lco/mona/android/core/data/model/db/User;I)V

    const-string v2, "completeLockUp"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    sget-object v1, Lpv/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    sget-object v0, Lpv/d;->DONE_LOCK:Lpv/d;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lpv/v;->c0:Luv/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;->toCardTncConfirmActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v3

    new-instance v4, Lie1/j;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v1, v5}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Loz0/k;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lpv/m;->b:Lpv/m;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpv/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpv/g;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object v1

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->V:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-static {v0, v3, v4, v2, v4}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;->toAddressAndSSNSubmitActivity$default(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;Ljava/lang/Boolean;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    sget-object v2, Lpv/m;->c:Lpv/m;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lpv/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lpv/g;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "CardConfirmSelectAndLockupActivity"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lpv/d;->DONE_LOCK:Lpv/d;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    return-void
.end method

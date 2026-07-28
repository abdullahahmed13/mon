.class public final Lyn2/j4;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final k0:Lza/k;

.field public final l0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lza/k;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lyn2/k4;->c:Lco/mona/android/wallet/WalletsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet/WalletsViewState$Companion;->initial()Lyn2/k4;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyn2/j4;->k0:Lza/k;

    iput-object p2, p0, Lyn2/j4;->l0:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final m1(Luo2/b;)V
    .locals 3

    invoke-virtual {p1}, Luo2/b;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Luo2/b;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Luo2/b;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lyn2/j4;->k0:Lza/k;

    invoke-virtual {v0}, Lza/k;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lv33/i;

    const/16 v2, 0x17

    invoke-direct {v1, p1, p0, v2}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Loz0/k;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lyn2/k4;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lyn2/k4;->a(Lyn2/k4;ZI)Lyn2/k4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->startWithItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lyn2/f4;

    invoke-direct {v0, p0, v1}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

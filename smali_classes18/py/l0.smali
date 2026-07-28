.class public final Lpy/l0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/Object;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final h0:Lio/reactivex/rxjava3/core/Observable;

.field public final i0:Lpy/h0;

.field public final j0:Lpy/h0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lps/z;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lpy/l0;->b0:Ljava/lang/Object;

    new-instance v0, Lpx0/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpx0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lpy/l0;->c0:Laf3/n;

    new-instance v0, Lpx0/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpx0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lpy/l0;->d0:Laf3/n;

    new-instance v0, Lpx0/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpx0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lpy/l0;->e0:Laf3/n;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lpy/l0;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lpy/l0;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lpy/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpy/g0;-><init>(Lpy/l0;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lpy/q;->i:Lpy/q;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpy/j0;

    invoke-direct {v1, p0}, Lpy/j0;-><init>(Lpy/l0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnl2/j;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, p0, Lpy/l0;->h0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lpy/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpy/h0;-><init>(Lpy/l0;I)V

    iput-object v0, p0, Lpy/l0;->i0:Lpy/h0;

    new-instance v0, Lpy/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpy/h0;-><init>(Lpy/l0;I)V

    iput-object v0, p0, Lpy/l0;->j0:Lpy/h0;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lpy/l0;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lpy/l0;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    iget-object v0, p0, Lpy/l0;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Lpy/l0;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method

.class public final Lmw/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Lio/reactivex/rxjava3/core/Observable;

.field public final h0:Lio/reactivex/rxjava3/core/Observable;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmw/d;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lmm2/e;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->c0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lmh/x;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->d0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->e0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->f0:Laf3/n;

    new-instance p1, Lmw/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmw/c;-><init>(Lmw/d;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->g0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lmw/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmw/c;-><init>(Lmw/d;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Leo0/g;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/q2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->h0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lmm2/e;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/d;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lmw/d;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    iget-object v0, p0, Lmw/d;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method

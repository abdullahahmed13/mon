.class public final Lfo2/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmg2/s0;

.field public final c0:Lc21/r;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lmg2/s0;Lc21/r;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfo2/f;->b0:Lmg2/s0;

    iput-object p2, p0, Lfo2/f;->c0:Lc21/r;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f1502dd

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lfo2/f;->d0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lfa0/y;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    new-instance p2, Lfh1/g;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lfh1/g;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lfo2/f;->e0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    sget-object v0, Lco/mona/android/viban/model/DepositStatus;->RELEASE_HELD:Lco/mona/android/viban/model/DepositStatus;

    iget-object v1, p0, Lfo2/f;->b0:Lmg2/s0;

    iget-object v1, v1, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-virtual {v0}, Lco/mona/android/viban/model/DepositStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lco/mona/android/services/TransactionService;->getCryptoDepositTransactions(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfo2/e;->a:Lfo2/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

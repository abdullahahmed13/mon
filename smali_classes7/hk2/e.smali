.class public final Lhk2/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lmg2/l1;

.field public final c0:Lbk2/h;

.field public final d0:Lzk/s;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public i0:Ljava/lang/String;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lmg2/l1;Lbk2/h;Lzk/s;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhk2/e;->b0:Lmg2/l1;

    iput-object p2, p0, Lhk2/e;->c0:Lbk2/h;

    iput-object p3, p0, Lhk2/e;->d0:Lzk/s;

    iput-object p4, p0, Lhk2/e;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p5, p0, Lhk2/e;->f0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    new-instance p1, Lhk2/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhk2/a;-><init>(Lhk2/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhk2/e;->g0:Laf3/n;

    new-instance p1, Lhk2/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhk2/a;-><init>(Lhk2/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhk2/e;->h0:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhk2/e;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhk2/e;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 p4, 0x0

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lhk2/e;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lhk2/e;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    invoke-static {p3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v1, Ldt/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p4, v2}, Ldt/a;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p2, p3, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lbs0/q;

    const/4 p3, 0x5

    const/4 v1, 0x3

    invoke-direct {p2, p3, v1, p4}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, p5, v0, p1, p2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;-><init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhk2/e;->A0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 5

    iget-object v0, p0, Lhk2/e;->i0:Ljava/lang/String;

    iget-object v1, p0, Lhk2/e;->b0:Lmg2/l1;

    iget-object v2, v1, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Lco/mona/android/services/TransferService;->getWithdrawalAddresses(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2}, Lco/mona/android/services/TransferService;->getWithdrawalAddresses()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_1
    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Le31/o;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lmg2/h1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmg2/h1;-><init>(Lmg2/l1;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le11/o;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Le11/o;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhk2/d;

    invoke-direct {v2, p0}, Lhk2/d;-><init>(Lhk2/e;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    iget-object v0, p0, Lhk2/e;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhk2/e;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhk2/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhk2/c;-><init>(Lhk2/e;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    return-void
.end method

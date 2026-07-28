.class public final Lng1/k;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lng1/c;


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

.field public final e0:Leg1/f;

.field public final f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g0:Lgm1/g;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Leg1/f;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lgm1/g;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lng1/k;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lng1/k;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lng1/k;->d0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    iput-object p4, p0, Lng1/k;->e0:Leg1/f;

    iput-object p5, p0, Lng1/k;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Lng1/k;->g0:Lgm1/g;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lng1/k;->h0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lng1/k;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lng1/k;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lng1/k;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lng1/k;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lli2/e;

    const/16 p4, 0x9

    invoke-direct {p3, p1, p0, p4}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    new-instance v5, Lng1/j;

    invoke-direct {v5, p0, p1}, Lng1/j;-><init>(Lng1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lng1/f;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v2

    new-instance v6, Lng1/e;

    invoke-direct {v6}, Lng1/e;-><init>()V

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lng1/f;-><init>(ZLco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lng1/e;)V

    invoke-static {p3, p4, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lng1/k;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p4, Lng1/i;

    invoke-direct {p4, p0, p1}, Lng1/i;-><init>(Lng1/k;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p3, p2, p1, p4, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 2

    iget-object v0, p0, Lng1/k;->g0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method

.method public final y(Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;)V
    .locals 1

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$OpenStatementListPage;

    if-eqz p1, :cond_0

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;

    iget-object v0, p0, Lng1/k;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v0, p0, Lng1/k;->g0:Lgm1/g;

    invoke-virtual {v0, p1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    :cond_0
    return-void
.end method

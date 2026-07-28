.class public final Lud1/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lie1/f1;

.field public final c0:Ly91/a;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Landroidx/navigation/k;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/l3;

.field public final k0:Lkotlinx/coroutines/flow/l3;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lie1/a0;Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;Lie1/f1;Ly91/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p4, p0, Lud1/s;->b0:Lie1/f1;

    iput-object p5, p0, Lud1/s;->c0:Ly91/a;

    iput-object p6, p0, Lud1/s;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p4, Landroidx/navigation/k;

    sget-object p5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lud1/b;

    invoke-virtual {p5, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p5

    new-instance v0, Lud1/q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lud1/q;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-direct {p4, p5, v0}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lud1/s;->e0:Landroidx/navigation/k;

    const/4 p1, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p1, p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lud1/s;->f0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lud1/s;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lud1/s;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lud1/s;->i0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lud1/k;

    invoke-direct {p1, p2, p0, p4}, Lud1/k;-><init>(Lie1/a0;Lud1/s;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 p5, 0x3

    const/16 v0, 0xe

    invoke-direct {p1, p5, v0, p4}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lud1/s;->j0:Lkotlinx/coroutines/flow/l3;

    new-instance v0, Lud1/o;

    invoke-direct {v0, p3, p4}, Lud1/o;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p3, v0, p2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lud1/s;->k0:Lkotlinx/coroutines/flow/l3;

    new-instance v0, Ljq0/w;

    const/16 v1, 0x1d

    invoke-direct {v0, p3, v1}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lud1/s;->l0:Lkotlinx/coroutines/flow/m3;

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lud1/s;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lud1/s;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lud1/l;

    invoke-direct {v1, p0, p4}, Lud1/l;-><init>(Lud1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, p3, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p3, Landroidx/paging/t;

    const/16 v1, 0xe

    invoke-direct {p3, p5, v1, p4}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, p3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p3, Lud1/r;

    invoke-direct {p3, p5, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p6, p1, v0, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/paging/t;

    const/16 p3, 0xf

    invoke-direct {p1, p5, p3, p4}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p6, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p4, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState$Loading;

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lud1/s;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lud1/s;)Lco/mona/android/features/equity/api/data/model/IOrderType;
    .locals 1

    iget-object p0, p0, Lud1/s;->e0:Landroidx/navigation/k;

    invoke-virtual {p0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud1/b;

    iget-object p0, p0, Lud1/b;->a:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    instance-of v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lud1/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lud1/n;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;Lud1/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

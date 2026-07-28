.class public final Lio0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Lkotlinx/coroutines/flow/m3;

.field public final p:Laf3/n;

.field public final q:Laf3/n;

.field public final r:Lkotlinx/coroutines/flow/l3;

.field public final s:Lkotlinx/coroutines/flow/m3;

.field public final t:Laf3/n;

.field public final u:Laf3/n;

.field public final v:Laf3/n;

.field public final w:Lkotlinx/coroutines/flow/l3;

.field public final x:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;Lkotlinx/coroutines/flow/Flow;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio0/p;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lio0/p;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lio0/p;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iput-object p4, p0, Lio0/p;->d:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    iput-object p5, p0, Lio0/p;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lio0/p;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lio0/p;->g:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lio0/p;->h:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lif2/i;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p4, v0, v1, p2}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p3, p7, p4, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lio0/j;

    invoke-direct {p4, p0, p2}, Lio0/j;-><init>(Lio0/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    invoke-interface {p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getSecurityCashWallets()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    new-instance v1, Lif2/i;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, p2}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v6, p7, p4, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->getAllFiatWallets()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-interface {p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->getCryptoAccount()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    invoke-interface {p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->getPaymentGatewayInfo()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v7, Lio0/e;

    invoke-direct {v7, p0, p2}, Lio0/e;-><init>(Lio0/p;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p4

    new-instance p7, Lio0/f;

    invoke-direct {p7, p0, p2}, Lio0/f;-><init>(Lio0/p;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p4, v2, p7}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, p5, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p7

    iput-object p7, p0, Lio0/p;->i:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p6

    new-instance p7, Lio0/m;

    const/4 v1, 0x0

    invoke-direct {p7, p2, p0, v1}, Lio0/m;-><init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V

    invoke-static {p6, p7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p6

    invoke-static {p6, p5, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p6

    iput-object p6, p0, Lio0/p;->j:Lkotlinx/coroutines/flow/m3;

    sget-object p7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lio0/p;->k:Lkotlinx/coroutines/flow/e4;

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lio0/p;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lio0/p;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    const-string p7, "USD"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, p7

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->n:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lia1/f;

    const/4 v2, 0x2

    invoke-direct {v1, p6, p0, v2}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v1, p5, p4, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p7

    iput-object p7, p0, Lio0/p;->o:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lio0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio0/b;-><init>(Lio0/p;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lio0/p;->p:Laf3/n;

    new-instance v1, Lio0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lio0/b;-><init>(Lio0/p;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lio0/p;->q:Laf3/n;

    new-instance v1, Lio0/k;

    invoke-direct {v1, p0, p2}, Lio0/k;-><init>(Lio0/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p7, p6, p3, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    new-instance p3, Lgt0/i;

    const/4 p6, 0x2

    invoke-direct {p3, v0, p6, p2}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p5, p4, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->r:Lkotlinx/coroutines/flow/l3;

    new-instance p6, Lio0/m;

    const/4 p7, 0x1

    invoke-direct {p6, p2, p0, p7}, Lio0/m;-><init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V

    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p6, Lkotlin/Pair;

    const-string p7, ""

    invoke-direct {p6, p7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p5, p4, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->s:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lio0/b;

    const/4 p6, 0x2

    invoke-direct {p1, p0, p6}, Lio0/b;-><init>(Lio0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->t:Laf3/n;

    new-instance p1, Lio0/b;

    const/4 p6, 0x3

    invoke-direct {p1, p0, p6}, Lio0/b;-><init>(Lio0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->u:Laf3/n;

    new-instance p1, Lio0/b;

    const/4 p6, 0x4

    invoke-direct {p1, p0, p6}, Lio0/b;-><init>(Lio0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->v:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance p6, Lio0/m;

    const/4 p7, 0x2

    invoke-direct {p6, p2, p0, p7}, Lio0/m;-><init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V

    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p1, p5, p4, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->w:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lio0/b;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lio0/b;-><init>(Lio0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio0/p;->x:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getApproximateToAmountStringFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lio0/p;->x:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getFromAmountStringFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lio0/p;->t:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getPaymentMethodFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lio0/p;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getQuoteCurrencyCodeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lio0/p;->q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getRoundedToAmountFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lio0/p;->w:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getTradeOperationState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lio0/p;->h:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getUserInputState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lio0/p;->m:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getUserPaymentCurrencyCodeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lio0/p;->p:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getUserPaymentCurrencyState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lio0/p;->n:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final isCurrencySwitchedState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lio0/p;->k:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final isRecurringBuy()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lio0/p;->l:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final resetPaymentMethod()V
    .locals 2

    iget-object v0, p0, Lio0/p;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lio0/p;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateUserPaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Z)V
    .locals 2

    iget-object v0, p0, Lio0/p;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p2, Lio0/o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lio0/o;-><init>(Lio0/p;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lio0/p;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v0, p2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

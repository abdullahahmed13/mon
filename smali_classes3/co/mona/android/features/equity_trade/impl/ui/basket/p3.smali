.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/p3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    const-string v2, "fiat"

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpf0/l;->l(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->I1:Lqd1/i;

    iget-object p1, p1, Lqd1/i;->j:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iput-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->r1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->CryptoComWallet:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne v6, v7, :cond_5

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-static {v3, v5, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    move-object v6, p1

    check-cast v6, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    const-string v5, "crypto"

    invoke-interface {p1, v5, v6, v2}, Ly91/a;->u(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/IOrderType;Ljava/lang/String;)V

    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/BasketOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Ljt0/k;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->H1:Lkotlinx/coroutines/flow/m3;

    const/16 v3, 0x10

    invoke-direct {p1, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v1, v5

    :goto_4
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getAccurateWalletAmountOfCryptos()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object p1

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;

    invoke-direct {v3, v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)V

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto/16 :goto_9

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne v6, v7, :cond_9

    sget-object v6, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-static {v3, v5, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_6
    move-object v6, p1

    check-cast v6, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-interface {p1, v2, v6, v4}, Ly91/a;->u(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/IOrderType;Ljava/lang/String;)V

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/BasketOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    const/4 v1, 0x6

    iput v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_9
    sget-object v6, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v4

    :goto_7
    if-ne p1, v7, :cond_e

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->u:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->v:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-static {v3, v5, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->B(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    move-object v6, p1

    check-cast v6, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-interface {p1, v2, v6, v4}, Ly91/a;->u(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/IOrderType;Ljava/lang/String;)V

    const-string p1, "basket"

    iget-object v2, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    invoke-interface {v2, p1}, Ly91/a;->e(Ljava/lang/String;)V

    iget-object p1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyConfirmationPage;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyConfirmationPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;)V

    const/16 v1, 0x8

    iput v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;->w:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_9
    return-object v0

    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown payment method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

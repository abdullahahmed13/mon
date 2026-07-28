.class public final Lev0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

.field public v:I

.field public final synthetic w:Lev0/m;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Lag3/j0;


# direct methods
.method public constructor <init>(Lev0/m;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lag3/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lev0/b;->w:Lev0/m;

    iput-object p2, p0, Lev0/b;->x:Landroid/content/Context;

    iput-object p3, p0, Lev0/b;->y:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lev0/b;->z:Lag3/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lev0/b;

    iget-object v4, p0, Lev0/b;->z:Lag3/j0;

    iget-object v1, p0, Lev0/b;->w:Lev0/m;

    iget-object v2, p0, Lev0/b;->x:Landroid/content/Context;

    iget-object v3, p0, Lev0/b;->y:Lkotlinx/coroutines/CoroutineScope;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lev0/b;-><init>(Lev0/m;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lag3/j0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lev0/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lev0/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lev0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lev0/b;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v0, Lev0/b;->w:Lev0/m;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v1, v0, Lev0/b;->u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, v8, Lev0/m;->e:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    iget-object v3, v8, Lev0/m;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;->mapToAddCreditCardUsage(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)Lco/mona/android/core/data/model/CreditCard$Usage;

    move-result-object v12

    sget-object v16, Lco/mona/android/core/data/model/WebViewTheme;->DARK:Lco/mona/android/core/data/model/WebViewTheme;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lev0/b;->x:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x32

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$DefaultImpls;->addCreditCard$default(Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput v5, v0, Lev0/b;->v:I

    invoke-static {v3, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    if-eq v3, v5, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iput v4, v0, Lev0/b;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v4, v8, Lev0/m;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Lev0/k;

    invoke-direct {v5, v6, v1, v7}, Lev0/k;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    invoke-direct {v9, v3, v5, v4}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v3, Lev0/i;

    invoke-direct {v3, v9, v1}, Lev0/i;-><init>(Lal/d;I)V

    new-instance v1, Lad2/w;

    const/16 v4, 0x19

    invoke-direct {v1, v3, v4}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-nez v1, :cond_7

    iget-object v1, v8, Lev0/m;->g:Lev0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iput-object v1, v0, Lev0/b;->u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    iput v6, v0, Lev0/b;->v:I

    iget-object v3, v0, Lev0/b;->z:Lag3/j0;

    invoke-virtual {v3, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    :goto_3
    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_a
    move-object v4, v7

    :goto_4
    check-cast v4, Lco/mona/android/core/data/model/CreditCard;

    if-eqz v4, :cond_b

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRemainUsageOfCardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v4, v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v8, Lev0/m;->g:Lev0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v7, :cond_c

    iget-object v1, v8, Lev0/m;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;

    invoke-direct {v2, v7}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

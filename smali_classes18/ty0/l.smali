.class public final Lty0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty0/l;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lty0/l;

    iget-object v0, p0, Lty0/l;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    invoke-direct {p1, v0, p2}, Lty0/l;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lty0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lty0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lty0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lty0/l;->u:I

    iget-object v3, v0, Lty0/l;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v5

    iget-object v6, v5, Lty0/h0;->q1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry0/z1;

    invoke-virtual {v5}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v5

    iget-object v5, v5, Lry0/s2;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v5, :cond_2

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    :cond_2
    move-object v12, v5

    iget-object v5, v6, Lry0/z1;->b:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x6f

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/16 v20, 0x0

    move-object v13, v5

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iput v4, v0, Lty0/l;->u:I

    invoke-interface {v2, v3, v5, v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;->route(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result;

    instance-of v1, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v2

    invoke-virtual {v1}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v1

    iget-object v1, v1, Lry0/s2;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

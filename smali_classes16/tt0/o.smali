.class public final Ltt0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt0/o;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    iput-object p2, p0, Ltt0/o;->w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltt0/o;

    iget-object v0, p0, Ltt0/o;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    iget-object v1, p0, Ltt0/o;->w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;

    invoke-direct {p1, v0, v1, p2}, Ltt0/o;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltt0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltt0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltt0/o;->u:I

    iget-object v3, p0, Ltt0/o;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    iget-object v1, p0, Ltt0/o;->w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    iput v2, p0, Ltt0/o;->u:I

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->z0()Ltt0/q;

    move-result-object p1

    iget-object p1, p1, Ltt0/q;->i0:Lvt0/f;

    iget-object p1, p1, Lvt0/f;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->refreshFiatWallets()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

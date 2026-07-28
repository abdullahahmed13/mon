.class public final Ltm0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

.field public synthetic w:Lkotlin/Result;

.field public final synthetic x:Ltm0/m;


# direct methods
.method public constructor <init>(Ltm0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltm0/k;->x:Ltm0/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltm0/k;

    iget-object v1, p0, Ltm0/k;->x:Ltm0/m;

    invoke-direct {v0, v1, p3}, Ltm0/k;-><init>(Ltm0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltm0/k;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Ltm0/k;->w:Lkotlin/Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltm0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltm0/k;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ltm0/k;->x:Ltm0/m;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltm0/k;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v1, p0, Ltm0/k;->w:Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    instance-of v6, v4, Lco/mona/android/core/data/model/ApiException;

    if-eqz v6, :cond_2

    check-cast v4, Lco/mona/android/core/data/model/ApiException;

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v3, Ltm0/m;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    invoke-direct {v7, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {v6, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    instance-of v4, v1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    if-nez v1, :cond_6

    iget-object p1, v3, Ltm0/m;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Failed to create quotation"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v4, v3, Ltm0/m;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq0/a1;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    move-result-object p1

    iput-object v5, p0, Ltm0/k;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v2, p0, Ltm0/k;->u:I

    const/4 v2, 0x0

    invoke-virtual {v4, v1, p1, v2, p0}, Lzq0/a1;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz p1, :cond_8

    sget v0, Ltm0/m;->s1:I

    invoke-virtual {v3}, Ltm0/m;->g1()Lk51/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk51/j;->a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

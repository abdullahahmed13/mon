.class public final Lv20/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv20/k0;


# direct methods
.method public constructor <init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/j0;->w:Lv20/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv20/j0;

    iget-object v1, p0, Lv20/j0;->w:Lv20/k0;

    invoke-direct {v0, v1, p2}, Lv20/j0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv20/j0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/j0;->u:I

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

    iget-object p1, p0, Lv20/j0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Success;

    iget-object v1, p0, Lv20/j0;->w:Lv20/k0;

    const/4 v3, 0x0

    iget-object v1, v1, Lv20/k0;->i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    invoke-interface {v1, v3, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;->createCreditCardToCryptoConfigUseCase(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Success;->getQuotation()Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object p1

    iput v2, p0, Lv20/j0;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;->createCreditCardToCdcCardCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    move-result-object p1

    return-object p1
.end method

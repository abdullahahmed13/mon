.class public final Ldy/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Ldy/p3;


# direct methods
.method public constructor <init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/v0;->w:Ldy/p3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldy/v0;

    iget-object v0, p0, Ldy/v0;->w:Ldy/p3;

    invoke-direct {p1, v0, p2}, Ldy/v0;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy/v0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ldy/v0;->w:Ldy/p3;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Ldy/v0;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ldy/p3;->T1:Lkotlinx/coroutines/flow/l3;

    iput v4, p0, Ldy/v0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, v5, Ldy/p3;->s2:Lkotlinx/coroutines/flow/l3;

    iput-boolean v1, p0, Ldy/v0;->u:Z

    iput v3, p0, Ldy/v0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    invoke-static {v5, v1, p1}, Ldy/p3;->C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z

    move-result p1

    iget-object v1, v5, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeInfoResponse()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getBalance()Ljava/math/BigDecimal;

    move-result-object v3

    :goto_3
    iput-object v3, v5, Ldy/p3;->B1:Ljava/math/BigDecimal;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    filled-new-array {v1, v3}, [Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iput v2, p0, Ldy/v0;->v:I

    iget-object v2, v5, Ldy/p3;->A0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-interface {v2, p1, v1, v3, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getPaymentAccountsFromServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

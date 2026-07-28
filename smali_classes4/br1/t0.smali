.class public final Lbr1/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbr1/v0;

.field public final synthetic w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

.field public final synthetic x:Llq1/r;


# direct methods
.method public constructor <init>(Lbr1/v0;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Llq1/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr1/t0;->v:Lbr1/v0;

    iput-object p2, p0, Lbr1/t0;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iput-object p3, p0, Lbr1/t0;->x:Llq1/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbr1/t0;

    iget-object v0, p0, Lbr1/t0;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v1, p0, Lbr1/t0;->x:Llq1/r;

    iget-object v2, p0, Lbr1/t0;->v:Lbr1/v0;

    invoke-direct {p1, v2, v0, v1, p2}, Lbr1/t0;-><init>(Lbr1/v0;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Llq1/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbr1/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbr1/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbr1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbr1/t0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbr1/t0;->v:Lbr1/v0;

    iget-object p1, p1, Lbr1/v0;->b:Lbc/c;

    sget-object v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->LockUp:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    new-instance v3, Lbc/a;

    iget-object v4, p0, Lbr1/t0;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getRate()Lco/mona/android/features/level_up/api/data/response/Rate;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/Rate;->getFromCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    iget-object v8, p0, Lbr1/t0;->x:Llq1/r;

    iget-object v8, v8, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v9, :cond_5

    sget-object v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CreditCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    goto :goto_1

    :cond_5
    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v9, :cond_6

    sget-object v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->GooglePay:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    goto :goto_1

    :cond_6
    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v9, :cond_7

    sget-object v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Fiat:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    goto :goto_1

    :cond_7
    instance-of v8, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v8, :cond_8

    sget-object v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Paypal:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    goto :goto_1

    :cond_8
    sget-object v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    :goto_1
    invoke-direct {v3, v5, v8}, Lbc/a;-><init>(Ljava/lang/String;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;)V

    new-instance v5, Lbc/a;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getRate()Lco/mona/android/features/level_up/api/data/response/Rate;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/Rate;->getToCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_b
    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    move-object v6, v7

    :goto_3
    sget-object v4, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    invoke-direct {v5, v6, v4}, Lbc/a;-><init>(Ljava/lang/String;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;)V

    iput v2, p0, Lbr1/t0;->u:I

    check-cast p1, Lic/c;

    invoke-virtual {p1, v1, v3, v5, p0}, Lic/c;->a(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lbc/a;Lbc/a;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    return-object p1
.end method

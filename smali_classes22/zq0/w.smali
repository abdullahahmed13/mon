.class public final Lzq0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzq0/b0;

.field public final synthetic w:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq0/w;->v:Lzq0/b0;

    iput-object p2, p0, Lzq0/w;->w:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzq0/w;

    iget-object v0, p0, Lzq0/w;->v:Lzq0/b0;

    iget-object v1, p0, Lzq0/w;->w:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p1, v0, v1, p2}, Lzq0/w;-><init>(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq0/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq0/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzq0/w;->u:I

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

    iget-object p1, p0, Lzq0/w;->v:Lzq0/b0;

    iget-object v1, p1, Lzq0/b0;->d:Lbc/c;

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->MarketBuy:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    new-instance v4, Lbc/a;

    iget-object v5, p0, Lzq0/w;->w:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lzq0/b0;->b:Lco/mona/android/core/data/model/PaypalAccount;

    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CreditCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Paypal:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    :goto_0
    invoke-direct {v4, v6, p1}, Lbc/a;-><init>(Ljava/lang/String;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;)V

    new-instance p1, Lbc/a;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    invoke-direct {p1, v5, v6}, Lbc/a;-><init>(Ljava/lang/String;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;)V

    iput v2, p0, Lzq0/w;->u:I

    check-cast v1, Lic/c;

    invoke-virtual {v1, v3, v4, p1, p0}, Lic/c;->a(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lbc/a;Lbc/a;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

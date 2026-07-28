.class public final Lmz0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmz0/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmz0/e;

    iget v1, v0, Lmz0/e;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/e;

    invoke-direct {v0, p0, p3}, Lmz0/e;-><init>(Lmz0/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lmz0/e;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/e;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmz0/e;->w:Ljava/math/BigDecimal;

    iget-object p2, v0, Lmz0/e;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v0, v0, Lmz0/e;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTotalChargedAmount()Ljava/math/BigDecimal;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    :cond_4
    iput-object p1, v0, Lmz0/e;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lmz0/e;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lmz0/e;->w:Ljava/math/BigDecimal;

    iput v3, v0, Lmz0/e;->z:I

    iget-object v3, p0, Lmz0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    invoke-interface {v3, v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->totalChargedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_6
    return-object p1

    :cond_7
    return-object p2
.end method

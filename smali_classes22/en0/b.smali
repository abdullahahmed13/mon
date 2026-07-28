.class public final Len0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/usecase/PollCryptoToSecurityCashOrderStatusUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/usecase/PollCryptoToSecurityCashOrderStatusUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Len0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Len0/a;

    iget v1, v0, Len0/a;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Len0/a;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Len0/a;

    invoke-direct {v0, p0, p2}, Len0/a;-><init>(Len0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Len0/a;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Len0/a;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Len0/a;->x:I

    iget v2, v0, Len0/a;->w:I

    iget-object v5, v0, Len0/a;->v:Ljava/lang/String;

    iget-object v6, v0, Len0/a;->u:Len0/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Len0/a;->y:I

    iget v2, v0, Len0/a;->x:I

    iget v5, v0, Len0/a;->w:I

    iget-object v6, v0, Len0/a;->v:Ljava/lang/String;

    iget-object v7, v0, Len0/a;->u:Len0/b;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/16 p2, 0x1e

    const/4 v2, 0x0

    move v5, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v0

    move v0, v5

    move-object v5, p0

    :goto_1
    if-ge p1, v0, :cond_b

    :try_start_2
    iget-object v6, v5, Len0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v5, v2, Len0/a;->u:Len0/b;

    iput-object p2, v2, Len0/a;->v:Ljava/lang/String;

    iput v0, v2, Len0/a;->w:I

    iput p1, v2, Len0/a;->x:I

    iput p1, v2, Len0/a;->y:I

    iput v4, v2, Len0/a;->B:I

    invoke-interface {v6, p2, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getCryptoVibanOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    move-object v6, p2

    move-object p2, v7

    move-object v7, v5

    move v5, v0

    move-object v0, v2

    move v2, p1

    :goto_2
    check-cast p2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v8, v9, :cond_6

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p1, v0, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Order failed with status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    const/16 p2, 0x1d

    if-ge p1, p2, :cond_8

    iput-object v7, v0, Len0/a;->u:Len0/b;

    iput-object v6, v0, Len0/a;->v:Ljava/lang/String;

    iput v5, v0, Len0/a;->w:I

    iput v2, v0, Len0/a;->x:I

    iput v3, v0, Len0/a;->B:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p1, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v7

    :goto_4
    move p2, v2

    move v2, p1

    move-object p1, v0

    move v0, p2

    move-object p2, v5

    move-object v5, v6

    goto :goto_5

    :cond_8
    move-object p1, v0

    move v0, v5

    move-object p2, v6

    move-object v5, v7

    :goto_5
    add-int/2addr v2, v4

    move v10, v2

    move-object v2, p1

    move p1, v10

    goto/16 :goto_1

    :cond_9
    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, "Failed to get order status"

    :cond_a
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Order status check timed out after 30 attempts"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_6
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Unknown polling error"

    :cond_c
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

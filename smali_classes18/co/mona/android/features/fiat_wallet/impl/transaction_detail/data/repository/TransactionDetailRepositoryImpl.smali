.class public final Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg1/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl;",
        "Lcg1/a;",
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;",
        "transactionDetailService",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;)V",
        "",
        "id",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "getTransactionDetail-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTransactionDetail",
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final transactionDetailService:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl;->transactionDetailService:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;

    return-void
.end method


# virtual methods
.method public getTransactionDetail-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl;->transactionDetailService:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/repository/TransactionDetailRepositoryImpl$getTransactionDetail$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/service/TransactionDetailService;->getTransactionDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/response/TransactionDetailResponse;

    invoke-static {p2}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/response/TransactionDetailResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Transaction not found"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J&\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J6\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\t2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00180\t2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ&\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020$H\u0086@\u00a2\u0006\u0004\u0008%\u0010&J:\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0+H\u0086@\u00a2\u0006\u0004\u0008,\u0010-J\u000c\u0010.\u001a\u00020\u0018*\u00020/H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;",
        "vibanRepository",
        "Lco/mona/android/feature/viban/domain/repository/IVibanRepository;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V",
        "getCheckingAccount",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;",
        "currency",
        "",
        "getCheckingAccount-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSavingAccount",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;",
        "programName",
        "getSavingAccount-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSavingAccountDetails",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;",
        "getSavingAccountDetails-0E7RQCE",
        "getTransactionList",
        "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;",
        "count",
        "",
        "lastId",
        "getTransactionList-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSavingAccountsTransactions",
        "getSavingAccountsTransactions-BWLJW6A",
        "stakeReward",
        "",
        "id",
        "croStaking",
        "",
        "stakeReward-0E7RQCE",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStatements",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;",
        "queryParams",
        "",
        "getStatements-0E7RQCE",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toTransactionHistory",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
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
.field private final service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    return-void
.end method

.method public static synthetic getSavingAccountsTransactions-BWLJW6A$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getSavingAccountsTransactions-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getStatements-0E7RQCE$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getStatements-0E7RQCE(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTransactionList-BWLJW6A$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getTransactionList-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toTransactionHistory(Lco/mona/android/core/model/apiResponse/TransactionsResponse;)Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Pagination;->getTotal()I

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;-><init>(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final getCheckingAccount-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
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
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getCheckingAccount$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;->getCheckingAccount(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetCheckingAccountResponse;

    invoke-static {p2}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Lgh1/b;->c(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetCheckingAccountResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CheckingAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CheckingAccountNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getSavingAccount-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccount$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;->getSavingAccount(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-static {p3}, Lgh1/b;->h(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/SavingAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/SavingAccountNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getSavingAccountDetails-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountDetails$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;->getSavingAccount(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-static {p3}, Lgh1/b;->i(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;)Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/SavingAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/SavingAccountNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getSavingAccountsTransactions-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getSavingAccountsTransactions$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;->getSavingAccountsTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-static {p4}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-direct {p1, p4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->toTransactionHistory(Lco/mona/android/core/model/apiResponse/TransactionsResponse;)Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getStatements-0E7RQCE(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getStatements$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;->getStatements(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse;->getStatements()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse$StatementItem;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse$StatementItem;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    :try_start_2
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse$StatementItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse$StatementItem;->getDisplayTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse$StatementItem;->getFileUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetStatementsResponse$StatementItem;->getFileName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    move-object v6, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    goto :goto_4

    :cond_9
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p3

    :goto_4
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getTransactionList-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {p4, p1, p2, p3}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$getTransactionList$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    if-nez p4, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/TransactionNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/TransactionNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-static {p4}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-direct {p1, p4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->toTransactionHistory(Lco/mona/android/core/model/apiResponse/TransactionsResponse;)Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final stakeReward-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->service:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/request/StakeRewardRequest;

    invoke-direct {v2, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/request/StakeRewardRequest;-><init>(Z)V

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository$stakeReward$1;->label:I

    invoke-interface {p3, p1, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;->stakeReward(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/request/StakeRewardRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

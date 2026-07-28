.class public final Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\"\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ4\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\"\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\"\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u001a\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u0010 J\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\"\u0010#\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010%\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;",
        "Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;",
        "deFiStakingService",
        "Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;",
        "<init>",
        "(Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;)V",
        "getDeFiStakingCurrencies",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingCurrenciesResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProgramDetails",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;",
        "programId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDeFiStakingProgramTransactions",
        "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;",
        "lastTransactionId",
        "limit",
        "",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPortfolio",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;",
        "postStaking",
        "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;",
        "request",
        "Lco/mona/android/features/yield/defi_staking/api/data/request/DeFiStakingRequest;",
        "(Lco/mona/android/features/yield/defi_staking/api/data/request/DeFiStakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postUnstaking",
        "Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;",
        "Lco/mona/android/features/yield/defi_staking/api/data/request/DefiUnstakingRequest;",
        "(Lco/mona/android/features/yield/defi_staking/api/data/request/DefiUnstakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAccount",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;",
        "getDefiStakingCurrencyPool",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;",
        "id",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    return-void
.end method


# virtual methods
.method public getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getAccount$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getDeFiStakingCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingCurrenciesResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingCurrencies$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->getDeFiStakingCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getDeFiStakingProgramTransactions(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    iput v2, v6, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDeFiStakingProgramTransactions$1;->label:I

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->getProgramTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance p3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p3, p4, v1, v0, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getDefiStakingCurrencyPool(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getDefiStakingCurrencyPool$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->getDefiStakingCurrencyPool(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getPortfolio(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getPortfolio$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->getPortfolio(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getProgramDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$getProgramDetails$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->getProgramsById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public postStaking(Lco/mona/android/features/yield/defi_staking/api/data/request/DeFiStakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/defi_staking/api/data/request/DeFiStakingRequest;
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
            "Lco/mona/android/features/yield/defi_staking/api/data/request/DeFiStakingRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postStaking$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->postStaking(Lco/mona/android/features/yield/defi_staking/api/data/request/DeFiStakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public postUnstaking(Lco/mona/android/features/yield/defi_staking/api/data/request/DefiUnstakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/defi_staking/api/data/request/DefiUnstakingRequest;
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
            "Lco/mona/android/features/yield/defi_staking/api/data/request/DefiUnstakingRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;-><init>(Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository;->deFiStakingService:Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;

    iput v3, v0, Lco/mona/android/features/yield/defi_staking/impl/data/repository/DeFiStakingRepository$postUnstaking$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/service/DeFiStakingService;->postUnstaking(Lco/mona/android/features/yield/defi_staking/api/data/request/DefiUnstakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.class public final Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00120\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JF\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u00120\u00112\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ,\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00140\u00120\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J&\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010)J,\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00140\u00120\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008,\u0010#J*\u0010-\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00140\u00120\u00112\u0006\u0010/\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u00080\u0010#JB\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u0002030\u00120\u00112\u0006\u0010&\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u00085\u00106J\"\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u00140\u00120\u0011H\u0096@\u00a2\u0006\u0004\u00089\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;",
        "Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;",
        "service",
        "Lco/mona/android/features/equity/api/data/service/EquityAccountService;",
        "profitAndLossService",
        "Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "gson",
        "Lcom/google/gson/Gson;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "basketService",
        "Lco/mona/android/features/equity/api/data/service/EquityBasketService;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityAccountService;Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/equity/api/data/service/EquityBasketService;)V",
        "getEquityAccountShow",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "getEquityAccountShow-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEquityPositions",
        "Lco/mona/android/features/equity/api/data/response/PositionsResponse;",
        "assetIds",
        "",
        "",
        "equityAccountId",
        "context",
        "getEquityPositions-BWLJW6A",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEquityAllocations",
        "Lco/mona/android/features/equity/api/data/response/AllocationsResponse;",
        "getEquityAllocations-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSnapshots",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;",
        "assetId",
        "profileId",
        "nativeCurrency",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEquityBasketPortfolios",
        "Lco/mona/android/features/equity/api/data/response/BasketPortfoliosResponse;",
        "getEquityBasketPortfolios-gIAlu-s",
        "getEquityOutstandingBalance",
        "Lco/mona/android/features/equity/api/data/response/EquityOutstandingBalanceResponse;",
        "currency",
        "getEquityOutstandingBalance-gIAlu-s",
        "getSnapshotsByAccount",
        "Lco/mona/android/features/equity/api/data/response/AssetSnapshotByAccountResponse;",
        "Lco/mona/android/features/equity/api/data/response/EquityApiErrorResponse;",
        "accountId",
        "getSnapshotsByAccount-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPreIpoMissingAmounts",
        "Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountResponse;",
        "getPreIpoMissingAmounts-IoAF18A",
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
.field private final basketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profitAndLossService:Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityAccountService;Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/equity/api/data/service/EquityBasketService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityAccountService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity/api/data/service/EquityBasketService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->profitAndLossService:Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->gson:Lcom/google/gson/Gson;

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->basketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    return-void
.end method


# virtual methods
.method public getEquityAccountShow-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAccountShow$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityAccountService;->getEquityAccountShow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getEquityAllocations-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AllocationsResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityAllocations$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityAccountService;->getEquityAllocations(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getEquityBasketPortfolios-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/BasketPortfoliosResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->basketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityBasketPortfolios$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityBasketService;->getBasketPortfolios(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getEquityOutstandingBalance-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/EquityOutstandingBalanceResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityOutstandingBalance$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityAccountService;->getEquityOutstandingBalance(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getEquityPositions-BWLJW6A(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/PositionsResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->label:I

    invoke-interface {p4, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p4, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getEquityPositions$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/features/equity/api/data/service/EquityAccountService;->getEquityPositions(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p4

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getPreIpoMissingAmounts-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getPreIpoMissingAmounts$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityAccountService;->getPreIpoMissingAmounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getSnapshots(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;

    iget v3, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v23, v9

    move-object v9, v4

    move-object v4, v8

    move-object/from16 v8, v23

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v9

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v1, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->label:I

    invoke-interface {v0, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v8

    move-object v8, v1

    :goto_1
    :try_start_3
    iget-object v0, v8, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->profitAndLossService:Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;

    iput-object v8, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshots$1;->label:I

    invoke-interface {v0, v4, v5, v9, v2}, Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;->getAssetSnapshots(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v9, v8

    :goto_3
    :try_start_4
    move-object v2, v0

    check-cast v2, Lretrofit2/Response;

    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v9

    goto :goto_8

    :cond_6
    :try_start_5
    iget-object v0, v9, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v3

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v10, v0

    goto :goto_5

    :cond_7
    move-object v3, v7

    :goto_4
    const-class v4, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v3, v0, v7, v6, v7}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_6
    iget-object v8, v9, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v21, 0xff4

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/response/ApiErrorResponse;-><init>()V

    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setHttpStatusCode(I)V

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v3, v0, v7, v6, v7}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception v0

    move-object v2, v8

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v1

    :goto_7
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v2

    move-object v2, v3

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_9

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v3, 0xcc

    if-ne v0, v3, :cond_8

    sget-object v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Empty;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Empty;

    goto :goto_9

    :cond_8
    new-instance v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    invoke-direct {v0, v2}, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;-><init>(Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;)V

    goto :goto_9

    :cond_9
    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "Failed to get asset snapshot"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Error;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Error;

    :goto_9
    return-object v0
.end method

.method public getSnapshotsByAccount-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AssetSnapshotByAccountResponse;",
            "Lco/mona/android/features/equity/api/data/response/EquityApiErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$4:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    :try_start_1
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    goto :goto_3

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$3:Ljava/lang/Object;

    iput-object p4, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->label:I

    invoke-interface {p5, v6}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_3
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;->profitAndLossService:Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;

    const/4 p2, 0x0

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$3:Ljava/lang/Object;

    iput-object p2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->L$4:Ljava/lang/Object;

    iput v2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl$getSnapshotsByAccount$1;->label:I

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;->getAssetSnapshotsByAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    :goto_5
    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p5

    :goto_6
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

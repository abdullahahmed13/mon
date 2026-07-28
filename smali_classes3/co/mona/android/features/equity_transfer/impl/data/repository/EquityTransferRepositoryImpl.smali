.class public final Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u000e2\u0006\u0010\u001f\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020 0\u000e2\u0006\u0010$\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u001e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020(0\u000e2\u0006\u0010\u001f\u001a\u00020\'H\u0096@\u00a2\u0006\u0004\u0008)\u0010*J\u001e\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0\u000e2\u0006\u0010\u001f\u001a\u00020,H\u0096@\u00a2\u0006\u0004\u0008.\u0010/J\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u0002020\u000e2\u0006\u0010\u001f\u001a\u000201H\u0096@\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00108R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00109R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010:R \u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;",
        "Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;",
        "Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;",
        "transferIncentiveService",
        "Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;",
        "transferAccountService",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;)V",
        "Lkotlin/Result;",
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
        "getAndCacheTransferIncentive-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAndCacheTransferIncentive",
        "",
        "forceRefresh",
        "getTransferIncentive-gIAlu-s",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTransferIncentive",
        "",
        "accountType",
        "Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;",
        "getBrokerageList-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBrokerageList",
        "Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;",
        "request",
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
        "initAccountTransfer-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initAccountTransfer",
        "transferId",
        "confirmAccountTransfer-gIAlu-s",
        "confirmAccountTransfer",
        "Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;",
        "Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;",
        "validateAccountNumber-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validateAccountNumber",
        "Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
        "getPlaidTransferHoldings-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPlaidTransferHoldings",
        "Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;",
        "createPlaidLinkToken-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPlaidLinkToken",
        "Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;",
        "Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;",
        "equityDepositDrawerRowConfigFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getEquityDepositDrawerRowConfigFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "transferIncentiveResponseCache",
        "Lkotlin/Result;",
        "Llg3/a;",
        "getTransferIncentiveMutex",
        "Llg3/a;",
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
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityDepositDrawerRowConfigFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTransferIncentiveMutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferAccountService:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transferIncentiveResponseCache:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final transferIncentiveService:Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 7
    .param p1    # Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->transferIncentiveService:Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->transferAccountService:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->equityDepositDrawerRowConfigFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getTransferIncentiveMutex:Llg3/a;

    return-void
.end method

.method public static final synthetic access$getAndCacheTransferIncentive-IoAF18A(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getAndCacheTransferIncentive-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getGetTransferIncentiveMutex$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Llg3/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getTransferIncentiveMutex:Llg3/a;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method public static final synthetic access$getTransferAccountService$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->transferAccountService:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;

    return-object p0
.end method

.method public static final synthetic access$getTransferIncentiveService$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;)Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->transferIncentiveService:Lco/mona/android/features/equity_transfer/impl/data/service/TransferIncentiveService;

    return-object p0
.end method

.method public static final synthetic access$setTransferIncentiveResponseCache$p(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/Result;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->transferIncentiveResponseCache:Lkotlin/Result;

    return-void
.end method

.method private final getAndCacheTransferIncentive-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getAndCacheTransferIncentive$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public confirmAccountTransfer-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$confirmAccountTransfer$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public createPlaidLinkToken-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;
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
            "Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$createPlaidLinkToken$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getBrokerageList-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getBrokerageList$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getEquityDepositDrawerRowConfigFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->equityDepositDrawerRowConfigFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public getPlaidTransferHoldings-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;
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
            "Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getPlaidTransferHoldings$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getTransferIncentive-gIAlu-s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iput v4, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;->label:I

    invoke-direct {p0, v0}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getAndCacheTransferIncentive-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->transferIncentiveResponseCache:Lkotlin/Result;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_6
    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$getTransferIncentive$1;->label:I

    invoke-direct {p0, v0}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->getAndCacheTransferIncentive-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    return-object p1
.end method

.method public initAccountTransfer-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;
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
            "Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$initAccountTransfer$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public validateAccountNumber-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;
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
            "Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;

    iget v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$2;-><init>(Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl;Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_transfer/impl/data/repository/EquityTransferRepositoryImpl$validateAccountNumber$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

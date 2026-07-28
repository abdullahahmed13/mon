.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000fJ\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\"\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0012\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000fJ8\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0096@\u00a2\u0006\u0002\u0010!J$\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ$\u0010$\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJB\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0096@\u00a2\u0006\u0002\u0010(J\"\u0010)\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010+\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000fJ8\u0010-\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0096@\u00a2\u0006\u0002\u0010!J\u001a\u0010/\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000fJ$\u00101\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\t0\u00072\u0008\u00103\u001a\u0004\u0018\u000104H\u0096@\u00a2\u0006\u0002\u00105J\u001a\u00106\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000fJ\"\u00108\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0012\u001a\u00020:H\u0096@\u00a2\u0006\u0002\u0010;J\"\u0010<\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0012\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;",
        "airdropArenaService",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;",
        "<init>",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;)V",
        "getDepositInfo",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "campaignId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAirdropArenaAccount",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postDepositPreviews",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;",
        "request",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositOrders",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBalance",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;",
        "getTransactions",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTransactionsResponse;",
        "startingAfter",
        "endingBefore",
        "limit",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPointsDetails",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;",
        "getProgram",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;",
        "getPointHistories",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointHistoriesResponse;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lockupReward",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaLockupRewardResponse;",
        "getRewardStats",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;",
        "getRewardTransactions",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardTransactionsResponse;",
        "getDailyRewards",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;",
        "getPastCampaigns",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPastEventsResponse;",
        "onlyJoined",
        "",
        "(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWithdrawInfo",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
        "postWithdrawPreviews",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "withdrawOrders",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;",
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
.field private final airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    return-void
.end method


# virtual methods
.method public getAirdropArenaAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getAirdropArenaAccount$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getAirdropArenaAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getBalance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getBalance$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getBalance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getDailyRewards(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDailyRewards$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getDailyRewards(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getDepositInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositInfo$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getDepositInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getDepositOrders(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getDepositOrders$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getDepositOrders(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getPastCampaigns(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPastEventsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPastCampaigns$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getPastCampaigns(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getPointHistories(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointHistoriesResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v2, v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointHistories$1;->label:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getPointHistories(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance p3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-direct {p3, p5, v0, p4, v0}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getPointsDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getPointsDetails$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getPointsDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getProgram(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getProgram$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getProgram(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getRewardStats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardStats$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getRewardStats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public getRewardTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardTransactionsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getRewardTransactions$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getRewardTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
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

.method public getTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTransactionsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getTransactions$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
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

.method public getWithdrawInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$getWithdrawInfo$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->getWithdrawInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public lockupReward(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaLockupRewardResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "campaign_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$lockupReward$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->lockupReward(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public postDepositPreviews(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postDepositPreviews$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->postDepositPreviews(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public postWithdrawPreviews(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$postWithdrawPreviews$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->postWithdrawPreviews(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public withdrawOrders(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;->airdropArenaService:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    iput v3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository$withdrawOrders$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;->withdrawOrders(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

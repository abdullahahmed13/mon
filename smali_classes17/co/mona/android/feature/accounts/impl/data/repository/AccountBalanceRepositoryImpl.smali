.class public final Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/accounts/api/data/repository/AccountBalanceRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;",
        "Lco/mona/android/feature/accounts/api/data/repository/AccountBalanceRepository;",
        "accountBalanceService",
        "Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "getBalanceBanner",
        "Lco/mona/android/feature/accounts/api/data/response/RawBalanceBanner;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dismissBalanceBanner",
        "",
        "bannerId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final accountBalanceService:Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->accountBalanceService:Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getAccountBalanceService$p(Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;)Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->accountBalanceService:Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;

    return-object p0
.end method


# virtual methods
.method public dismissBalanceBanner(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;-><init>(Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getBalanceBanner(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/accounts/api/data/response/RawBalanceBanner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$getBalanceBanner$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$getBalanceBanner$2;-><init>(Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

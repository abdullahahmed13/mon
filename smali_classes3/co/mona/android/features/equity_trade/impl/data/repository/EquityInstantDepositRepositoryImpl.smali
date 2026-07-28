.class public final Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga1/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00100\n2\u0006\u0010\u000f\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;",
        "Lga1/c;",
        "Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;",
        "equityInstantDepositService",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "domain",
        "Loa/c;",
        "",
        "Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;",
        "getInstantDepositLimit",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "equityAccountId",
        "Lco/mona/android/features/equity/api/data/response/ContributionYearsResponse;",
        "getContributionYears",
        "Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;",
        "Lco/mona/android/core/data/ErrorHandler;",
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
.field private final equityInstantDepositService:Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;->equityInstantDepositService:Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public getContributionYears(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;->equityInstantDepositService:Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;

    iput-object p0, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getContributionYears$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;->getContributionYears(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/features/equity/api/data/response/ContributionYearsResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    iget-object v1, p1, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "EquityInstantDepositRepository_getContributionYears"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public getInstantDepositLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;->equityInstantDepositService:Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;

    iput-object p0, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl$getInstantDepositLimit$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;->getInstantDepositLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    iget-object v1, p1, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "EquityInstantDepositRepository_getInstantDepositLimit"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

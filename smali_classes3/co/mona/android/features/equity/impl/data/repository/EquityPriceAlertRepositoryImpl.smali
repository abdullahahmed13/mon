.class public final Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga1/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000f\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;",
        "Lga1/e;",
        "Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;",
        "equityPriceAlertService",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "action",
        "Lkotlin/Result;",
        "",
        "updateAcknowledge-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAcknowledge",
        "category",
        "checkConfirmEligible-gIAlu-s",
        "checkConfirmEligible",
        "Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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

.field private final equityPriceAlertService:Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;->equityPriceAlertService:Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getEquityPriceAlertService$p(Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;)Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;->equityPriceAlertService:Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;

    return-object p0
.end method


# virtual methods
.method public checkConfirmEligible-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$checkConfirmEligible$1;->label:I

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

.method public updateAcknowledge-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl$updateAcknowledge$1;->label:I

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

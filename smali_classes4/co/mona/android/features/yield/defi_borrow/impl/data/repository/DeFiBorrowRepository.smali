.class public final Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\"\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\r\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\t0\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\"\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\r\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;",
        "Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;",
        "deFiBorrowService",
        "Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;",
        "<init>",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;)V",
        "defiWalletPrepare",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defiWalletCreate",
        "",
        "request",
        "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defiPasskeysRecovery",
        "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defiPasskeysPrepare",
        "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;",
        "defiPasskeysCreate",
        "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;->deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;

    return-void
.end method


# virtual methods
.method public defiPasskeysCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;->deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;

    iput v3, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysCreate$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;->defiPasskeysCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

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

.method public defiPasskeysPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;->deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;

    iput v3, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysPrepare$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;->defiPasskeysPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public defiPasskeysRecovery(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;->deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;

    iput v3, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiPasskeysRecovery$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;->defiPasskeysRecovery(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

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

.method public defiWalletCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;->deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;

    iput v3, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletCreate$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;->defiWalletCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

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

.method public defiWalletPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;

    iget v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository;->deFiBorrowService:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;

    iput v3, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/repository/DeFiBorrowRepository$defiWalletPrepare$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;->defiWalletPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

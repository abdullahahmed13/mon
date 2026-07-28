.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0096B\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;",
        "repository",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;",
        "eligibleUseCase",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;",
        "request",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eligibleUseCase:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;->repository:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;->eligibleUseCase:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public invoke(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;

    iget-object v6, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;->eligibleUseCase:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object v0, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v7

    :cond_5
    iget-object v1, v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;->repository:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object v6, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v4, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->postWithdrawPreviews(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v9, v6

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v8, v9, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v21, 0xff0

    const/16 v22, 0x0

    const-string v11, "AirdropArenaWithdrawPreviewUseCaseImpl - invoke"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v7

    :cond_7
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/GetAirdropArenaAccountUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096B\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/GetAirdropArenaAccountUseCase;",
        "airdropArenaRepository",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;",
        "airdropArenaEligibleUseCase",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final airdropArenaEligibleUseCase:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final airdropArenaRepository:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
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

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;->airdropArenaRepository:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;->airdropArenaEligibleUseCase:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;->airdropArenaEligibleUseCase:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object v0, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v5

    :cond_5
    iget-object v1, v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;->airdropArenaRepository:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object v4, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getAirdropArenaAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v7, v4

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

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v6, v7, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0xff0

    const/16 v20, 0x0

    const-string v9, "AirdropArenaAccountUseCaseImpl - invoke"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v5

    :cond_7
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

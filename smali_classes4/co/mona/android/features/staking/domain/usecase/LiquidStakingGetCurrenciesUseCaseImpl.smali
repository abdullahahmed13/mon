.class public final Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096B\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;",
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;",
        "repository",
        "Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;",
        "eligibleUseCase",
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "",
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
        "iraAccountId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_prodRelease"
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


# instance fields
.field private final eligibleUseCase:Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iput-object p2, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->eligibleUseCase:Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;

    iput-object p3, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;)Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    iget-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->eligibleUseCase:Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;

    iput-object p0, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p1, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p1}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object v6, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->label:I

    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object v6

    :cond_7
    iget-object p2, p1, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;->repository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {v2, p2, p1}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl;)V

    iput-object v6, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCaseImpl$invoke$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1
.end method

.class public final Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;",
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;",
        "dposConvertEligibleUseCase",
        "Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;",
        "liquidStakingEligibleUseCase",
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;",
        "stakingRepository",
        "Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;",
        "<init>",
        "(Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;)V",
        "invoke",
        "",
        "originalCurrency",
        "",
        "iraAccountId",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final dposConvertEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liquidStakingEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingRepository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;->dposConvertEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;

    iput-object p2, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;->liquidStakingEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;

    iput-object p3, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;->stakingRepository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->Z$1:Z

    iget-boolean p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->Z$0:Z

    iget-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;->dposConvertEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;

    invoke-interface {p3, p2}, Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p0, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->label:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v7, v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;->liquidStakingEligibleUseCase:Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;

    iput-object v2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->Z$0:Z

    iput v4, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->label:I

    invoke-interface {v7, p2, v0}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v8

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v2, v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl;->stakingRepository:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {v4, v2, p2}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)V

    iput-object v5, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->Z$0:Z

    iput-boolean p3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->Z$1:Z

    iput v3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCaseImpl$invoke$1;->label:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v8, p2

    move p2, p1

    move p1, p3

    move-object p3, v8

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

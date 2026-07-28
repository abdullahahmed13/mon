.class public final Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0096B\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;",
        "Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCase;",
        "repository",
        "Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    iput-object p2, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;)Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    return-object p0
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    invoke-interface {v0}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldProductAccount()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0096@\u00a2\u0006\u0002\u0010\rJ6\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J.\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\t0\u00070\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;",
        "repository",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V",
        "getContracts",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
        "",
        "eventIds",
        "",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "streamContracts",
        "Lkotlinx/coroutines/flow/Flow;",
        "sample",
        "",
        "(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "streamContractsV3",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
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
.field private final repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    return-void
.end method


# virtual methods
.method public getContracts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-interface {v0, p1, p2}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getContracts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public streamContracts(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-interface {p4, p1, p2, p3}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getContractsFlow(Ljava/util/List;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public streamContractsV3(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-interface {p2, p1}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getContractsFlowV3(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

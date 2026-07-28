.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;",
        "",
        "predictionMarketRepository",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;",
        "",
        "eventKinds",
        "",
        "",
        "retries",
        "",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RETRY_COUNT:J = 0x3L

.field private static final RETRY_DELAY_MS:J = 0x3e8L


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;Ljava/util/List;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->invoke(Ljava/util/List;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/util/List;J)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-interface {v0, p1}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getLiveScores(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const v0, 0x7fffffff

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->S(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Landroidx/paging/z3;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$invoke$2;

    invoke-direct {p2, p0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase$invoke$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p3
.end method

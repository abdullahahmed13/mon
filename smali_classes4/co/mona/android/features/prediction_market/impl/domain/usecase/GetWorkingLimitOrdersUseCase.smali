.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u00013B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ9\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ?\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 JE\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0\u001d2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008#\u0010 JS\u0010(\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'0\u001d2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008(\u0010)JO\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001d2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00142\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00102\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;",
        "",
        "Lrb2/k;",
        "getUserDetailUseCase",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "predictionMarketRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lrb2/k;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "isPassedOrRestrictedKyc",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;",
        "defaultPendingOrdersInfo",
        "()Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "",
        "error",
        "",
        "logTag",
        "Lkotlin/Function0;",
        "",
        "onError",
        "handleError",
        "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getWorkingOrdersCount",
        "(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;",
        "Ltf3/f;",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;",
        "getWorkingOrderEntities",
        "contractId",
        "Ljava/util/HashSet;",
        "Ljava/math/BigDecimal;",
        "Lkotlin/collections/HashSet;",
        "getOrderPriceSet",
        "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/Direction;",
        "side",
        "Lco/mona/android/nadex/data/model/OrderType;",
        "orderType",
        "getPendingOrdersContracts",
        "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;",
        "Lrb2/k;",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "PendingOrdersInfo",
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
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserDetailUseCase:Lrb2/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrb2/k;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lrb2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getUserDetailUseCase:Lrb2/k;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$defaultPendingOrdersInfo(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->defaultPendingOrdersInfo()Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPredictionMarketRepository$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;)Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    return-object p0
.end method

.method public static final synthetic access$handleError(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->handleError(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$isPassedOrRestrictedKyc(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->isPassedOrRestrictedKyc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final defaultPendingOrdersInfo()Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;
    .locals 3

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;-><init>(JJ)V

    return-object v0
.end method

.method public static synthetic getOrderPriceSet$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const-string p3, "getOrderPriceSet"

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getOrderPriceSet(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPendingOrdersContracts$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const-string p5, "getPendingOrdersContracts"

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getPendingOrdersContracts(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getWorkingOrderEntities$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "getWorkingOrderEntities"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getWorkingOrderEntities(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getWorkingOrdersCount$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "getWorkingOrdersCount"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getWorkingOrdersCount(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final handleError(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v2, " failure"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic handleError$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->handleError(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final isPassedOrRestrictedKyc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getUserDetailUseCase:Lrb2/k;

    check-cast p1, Lqa2/g1;

    invoke-virtual {p1, v3}, Lqa2/g1;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$isPassedOrRestrictedKyc$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p1

    if-ne p1, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getOrderPriceSet(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/HashSet<",
            "Ljava/math/BigDecimal;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final getPendingOrdersContracts(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 9
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final getWorkingOrderEntities(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ltf3/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getWorkingOrderEntities$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getWorkingOrderEntities$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final getWorkingOrdersCount(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getWorkingOrdersCount$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getWorkingOrdersCount$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

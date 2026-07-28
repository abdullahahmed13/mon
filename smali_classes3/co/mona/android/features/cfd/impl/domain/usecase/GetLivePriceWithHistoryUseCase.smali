.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$Companion;,
        Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 M2\u00020\u0001:\u0001MB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010!\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010 \u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J7\u0010+\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0008\u0008\u0002\u0010*\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0013\u0010.\u001a\u00020-*\u00020%H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u000e\u00a2\u0006\u0004\u00080\u0010\u0010J2\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020302012\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u00084\u0010\u0016J\"\u00106\u001a\u0004\u0018\u00010\u001e2\u0006\u00105\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%H\u0086@\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010:R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010;R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010<R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010 \u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR(\u0010I\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u000203\u0018\u0001020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR \u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u000203028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006N"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;",
        "",
        "Lt81/c;",
        "liveChartHelper",
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;",
        "cfdRepository",
        "La10/a;",
        "getCandleStickUseCase",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatchers",
        "<init>",
        "(Lt81/c;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;La10/a;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "resetHistory",
        "()V",
        "",
        "currencyId",
        "",
        "sample",
        "startConnection",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchLivePrice",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;",
        "payload",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "handlePriceUpdateWithHistory",
        "(Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;",
        "livePriceHistory",
        "startTime",
        "handlePriceUpdate",
        "(Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;J)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "",
        "timeframe",
        "Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;",
        "interval",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;",
        "data",
        "currentTime",
        "getLivePriceHistory",
        "(ILco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/util/List;J)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;",
        "Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
        "toCandleStickTimeFrame",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;)Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
        "cancel",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "",
        "invoke",
        "spotName",
        "getHistory",
        "(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lt81/c;",
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;",
        "La10/a;",
        "Lcom/google/gson/Gson;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "lastPriceTime",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "retryCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lco/mona/android/core/data/utils/ConflatedJob;",
        "getLivePriceJob",
        "Lco/mona/android/core/data/utils/ConflatedJob;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
        "livePricesFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "fallbackPriceEntry",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HISTORY_DATA_SIZE:I = 0x12c

.field private static final ONE_SECOND:I = 0x3e8

.field private static final RETRY_COUNT:I = 0x3


# instance fields
.field private final cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fallbackPriceEntry:Lco/mona/android/core/data/model/apiResponse/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCandleStickUseCase:La10/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastPriceTime:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liveChartHelper:Lt81/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

.field private final livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retryCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lt81/c;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;La10/a;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 12
    .param p1    # Lt81/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La10/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->liveChartHelper:Lt81/c;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getCandleStickUseCase:La10/a;

    move-object/from16 p1, p4

    .line 5
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->gson:Lcom/google/gson/Gson;

    move-object/from16 p1, p5

    .line 6
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->lastPriceTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    new-instance v1, Ljava/math/BigDecimal;

    const-string p2, "0"

    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->fallbackPriceEntry:Lco/mona/android/core/data/model/apiResponse/Response;

    return-void
.end method

.method public constructor <init>(Lt81/c;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;La10/a;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 13
    sget-object p5, Lag3/s0;->a:Lag3/s0;

    .line 14
    sget-object p5, Ljg3/e;->c:Ljg3/e;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;-><init>(Lt81/c;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;La10/a;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startConnection$lambda$0(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchLivePrice(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->fetchLivePrice(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFallbackPriceEntry$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lco/mona/android/core/data/model/apiResponse/Response;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->fallbackPriceEntry:Lco/mona/android/core/data/model/apiResponse/Response;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getLivePriceHistory$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    return-object p0
.end method

.method public static final synthetic access$getLivePricesFlow$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getRetryCount$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getStartTime$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$handlePriceUpdate(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;J)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->handlePriceUpdate(Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;J)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handlePriceUpdateWithHistory(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->handlePriceUpdateWithHistory(Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resetHistory(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->resetHistory()V

    return-void
.end method

.method public static final synthetic access$startConnection(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startConnection(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startConnection$lambda$1(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final fetchLivePrice(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$fetchLivePrice$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$fetchLivePrice$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final getLivePriceHistory(ILco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/util/List;J)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;",
            ">;J)",
            "Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    const/16 v4, 0x3e8

    move/from16 v5, p1

    mul-int/2addr v5, v4

    int-to-long v5, v5

    sub-long v5, v2, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v12

    cmp-long v12, v12, v5

    if-lez v12, :cond_0

    new-instance v12, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getPrice()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v5, v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;-><init>(DJ)V

    invoke-interface {v1, v11, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v12

    cmp-long v7, v12, v2

    if-gez v7, :cond_1

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getPrice()D

    move-result-wide v12

    invoke-direct {v7, v12, v13, v2, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;-><init>(DJ)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-wide/from16 v19, v5

    goto :goto_0

    :cond_2
    const-wide/16 v19, 0x0

    :goto_0
    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->liveChartHelper:Lt81/c;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getPrice()D

    move-result-wide v12

    double-to-float v12, v12

    new-instance v21, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v13

    sub-long v13, v13, v19

    int-to-long v9, v4

    div-long/2addr v13, v9

    long-to-float v9, v13

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x18

    const/16 v28, 0x0

    move/from16 v22, v9

    move/from16 v23, v12

    invoke-direct/range {v21 .. v28}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v21

    cmpg-float v9, v6, v5

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v9

    cmpl-float v9, v6, v9

    if-lez v9, :cond_4

    :goto_2
    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    :cond_4
    cmpg-float v9, v7, v5

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v9

    cmpg-float v9, v7, v9

    if-gez v9, :cond_6

    :goto_3
    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v7

    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lt81/c;->b(Ljava/util/List;)F

    move-result v2

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v3

    invoke-direct {v1, v2, v3, v6, v7}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;-><init>(FLtf3/b;FF)V

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->liveChartHelper:Lt81/c;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->getTimeLabelInterval()J

    move-result-wide v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v15, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_b

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-nez v11, :cond_8

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-wide v15, v6

    goto :goto_6

    :cond_8
    sub-long/2addr v6, v15

    cmp-long v4, v6, v17

    if-ltz v4, :cond_9

    invoke-static/range {v14 .. v20}, Lt81/c;->d(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;JJJ)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    :goto_6
    move v11, v5

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_c
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v3

    invoke-static {v2}, Lt81/c;->b(Ljava/util/List;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3/b;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v27, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;FLtf3/b;FFILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic getLivePriceHistory$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;ILco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/util/List;JILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getLivePriceHistory(ILco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/util/List;J)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    move-result-object p0

    return-object p0
.end method

.method private final handlePriceUpdate(Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;J)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->lastPriceTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v4, 0x3e8

    int-to-long v4, v4

    add-long/2addr v1, v4

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->lastPriceTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->liveChartHelper:Lt81/c;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    move-wide v11, v8

    goto :goto_4

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_3

    :goto_4
    cmp-long v8, v11, v1

    if-lez v8, :cond_3

    move-object/from16 v4, p2

    goto :goto_5

    :cond_3
    new-instance v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    sub-long v8, v1, v11

    div-long/2addr v8, v4

    long-to-float v14, v8

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->getTimeLabelInterval()J

    move-result-wide v4

    move-wide/from16 v15, p3

    move-object v10, v13

    move-wide v13, v4

    invoke-static/range {v10 .. v16}, Lt81/c;->d(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;JJJ)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getTimeframeSize()F

    move-result v6

    float-to-int v6, v6

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;FLtf3/b;FFILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    move-result-object v4

    :goto_5
    move-object v9, v4

    goto :goto_6

    :cond_4
    move-object/from16 v9, p2

    :goto_6
    iput-object v9, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getFundingRate()Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getAskPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_8

    :cond_5
    :goto_7
    move-object v7, v4

    goto :goto_9

    :cond_6
    :goto_8
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getBidPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_b

    :cond_7
    :goto_a
    move-object v8, v4

    goto :goto_c

    :cond_8
    :goto_b
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_a

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getNativeCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    move-wide v4, v1

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final handlePriceUpdateWithHistory(Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getPrice()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p2, :cond_0

    :try_start_1
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move-object v1, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    goto/16 :goto_4

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getHistoryData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_1

    :try_start_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/response/PriceTicker;

    new-instance v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/response/PriceTicker;->getPrice()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/response/PriceTicker;->getTimestamp()J

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/LivePriceHistoryEntry;-><init>(DJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getTimeframe()I

    move-result v3

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getTimestamp()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v2, p0

    :try_start_5
    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getLivePriceHistory(ILco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/util/List;J)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v12, v2

    :try_start_6
    iput-object p2, v12, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iget-object v0, v12, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->lastPriceTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :cond_2
    move-wide v4, v2

    :goto_3
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p2, v12, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startTime:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v12, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getTimestamp()J

    move-result-wide v2

    iget-object v7, v12, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xdc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v12, v2

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v12, p0

    goto :goto_2

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    new-instance v1, Ljava/math/BigDecimal;

    const-string p1, "0"

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object v0
.end method

.method private final resetHistory()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->lastPriceTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->startTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private final startConnection(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    new-instance v8, Lco/mona/android/features/cfd/impl/domain/usecase/b;

    const/4 v0, 0x3

    invoke-direct {v8, p0, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$startConnection$3;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$startConnection$3;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    move v2, v7

    new-instance v7, Lco/mona/android/features/cfd/impl/domain/usecase/a;

    const/4 v1, 0x1

    invoke-direct {v7, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/a;-><init>(Ljava/lang/Object;I)V

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, p1

    move-object v5, v8

    move-object v8, p4

    invoke-interface/range {v0 .. v8}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->getLivePricesByCurrencyId(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final startConnection$lambda$0(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startConnection$lambda$1(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final toCandleStickTimeFrame(Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;)Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .locals 1

    sget-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MINUTE:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MONTH:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_WEEK:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_2
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_DAY:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_3
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWELVE_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_4
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FOUR_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_5
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_HOUR:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_6
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->THIRTY_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_7
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FIVE_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    :pswitch_8
    sget-object p1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MINUTE:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final getHistory(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;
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
            "Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;

    iget v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-eq v1, v2, :cond_c

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->getCandleStickUseCase:La10/a;

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->toCandleStickTimeFrame(Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;)Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    move-result-object v1

    iput-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$getHistory$1;->label:I

    iget-object v2, v2, La10/a;->a:Lz00/a;

    check-cast v2, Lz00/e;

    const/16 v5, 0x12c

    move-object/from16 v6, p1

    invoke-virtual {v2, v6, v1, v5, v3}, Lz00/e;->a(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->getStartTime()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->liveChartHelper:Lt81/c;

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->getClose()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->floatValue()F

    move-result v12

    new-instance v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->getStartTime()J

    move-result-wide v13

    sub-long/2addr v13, v3

    const/16 v9, 0x3e8

    move-object/from16 p1, v1

    int-to-long v0, v9

    div-long/2addr v13, v0

    long-to-float v11, v13

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->getStartTime()J

    move-result-wide v0

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    const/4 v1, 0x0

    cmpg-float v8, v0, v1

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v8

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    :goto_4
    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    :cond_7
    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_3

    :cond_a
    move-object/from16 p1, v1

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_6
    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lt81/c;->b(Ljava/util/List;)F

    move-result v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    iget v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    iget v4, v6, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;-><init>(FLtf3/b;FF)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

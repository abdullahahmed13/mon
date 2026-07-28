.class public final Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 ]2\u00020\u0001:\u0001]B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u00132\u0006\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u001c\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJT\u0010(\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00142\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010\n2\u0008\u0010&\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0004\u0008(\u0010)J)\u0010,\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u00132\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-Jz\u0010:\u001a\u0002022\u0006\u0010.\u001a\u00020\n2\u0006\u00100\u001a\u00020/2\u0006\u0010+\u001a\u00020*2\u001e\u00103\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u000202012\"\u00107\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020/\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020205\u0012\u0006\u0012\u0004\u0018\u000106042\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020208H\u0096@\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010=\u001a\u00020<H\u0096@\u00a2\u0006\u0004\u0008=\u0010>J\u0011\u0010?\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010B\u001a\u00020AH\u0096@\u00a2\u0006\u0004\u0008B\u0010>J\u0010\u0010D\u001a\u00020CH\u0096@\u00a2\u0006\u0004\u0008D\u0010>JJ\u0010Q\u001a\u00020P2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\n2\u0006\u0010G\u001a\u00020\n2\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020J2\u0008\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010O\u001a\u00020NH\u0096@\u00a2\u0006\u0004\u0008Q\u0010RR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010TR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010UR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010VR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010WR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010XR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010YR\u001c\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006^"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;",
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;",
        "Lco/mona/android/features/cfd/impl/data/service/CfdService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lbj/c;",
        "bugReportRepository",
        "",
        "sseApiEndpoint",
        "Lokhttp3/OkHttpClient;",
        "sseClient",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/service/CfdService;Lco/mona/android/core/data/ErrorHandler;Lcom/google/gson/Gson;Lbj/c;Ljava/lang/String;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "url",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
        "",
        "createLivePricesFlow",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lokhttp3/Request;",
        "request",
        "Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "eventSourceJsonListener",
        "Lco/mona/android/core/data/sse/EventSource;",
        "startConnection",
        "(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;",
        "from",
        "to",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "passcode",
        "sourceType",
        "sourceId",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "transferCfdWallet",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "sample",
        "getLivePrices",
        "(J)Lkotlinx/coroutines/flow/Flow;",
        "currencyId",
        "",
        "retryCount",
        "Lkotlin/Function1;",
        "",
        "onSuccess",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onRetry",
        "Lkotlin/Function0;",
        "onRetryCountExceeded",
        "getLivePricesByCurrencyId",
        "(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;",
        "getCfdAccount",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCfdAccountFromCache",
        "()Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdEligibilities;",
        "getUserEligibilities",
        "Lco/mona/android/features/cfd/impl/data/model/result/CfdRegisterAccountResult;",
        "registerCfdAccount",
        "instrument",
        "quantity",
        "indexPrice",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "balance",
        "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
        "account",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
        "position",
        "Lco/mona/android/features/cfd/impl/data/request/Quote;",
        "quote",
        "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
        "getTradeLimit",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/cfd/impl/data/service/CfdService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lcom/google/gson/Gson;",
        "Lbj/c;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "cfdAccountCache",
        "Ljava/util/concurrent/atomic/AtomicReference;",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HTTP_STATUS_CODE_403:I = 0x193

.field private static final HTTP_STATUS_CODE_404:I = 0x194

.field private static final TAG:Ljava/lang/String; = "CfdRepositoryImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cfdAccountCache:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/cfd/impl/data/service/CfdService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sseApiEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sseClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->Companion:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/service/CfdService;Lco/mona/android/core/data/ErrorHandler;Lcom/google/gson/Gson;Lbj/c;Ljava/lang/String;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/data/service/CfdService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->service:Lco/mona/android/features/cfd/impl/data/service/CfdService;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->gson:Lcom/google/gson/Gson;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->bugReportRepository:Lbj/c;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->sseClient:Lokhttp3/OkHttpClient;

    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->cfdAccountCache:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getCfdAccountCache$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->cfdAccountCache:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lco/mona/android/features/cfd/impl/data/service/CfdService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->service:Lco/mona/android/features/cfd/impl/data/service/CfdService;

    return-object p0
.end method

.method public static final synthetic access$startConnection(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p0

    return-object p0
.end method

.method private final createLivePricesFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$createLivePricesFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$createLivePricesFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lco/mona/android/core/data/sse/EventSourceJsonListener<",
            "**>;)",
            "Lco/mona/android/core/data/sse/EventSource;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->sseClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getCfdAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCfdAccountFromCache()Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->cfdAccountCache:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;

    return-object v0
.end method

.method public getLivePrices(J)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string p2, "/api/v1/cfds/live-prices"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->createLivePricesFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getLivePricesByCurrencyId(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string v1, "/api/v1/cfds/live-prices/"

    invoke-static {v0, v1, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->createLivePricesFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lak/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, v1, p1}, Lak/a0;-><init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move p3, p2

    new-instance p2, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getLivePricesByCurrencyId$2;

    move-object p4, p6

    move-object p6, p5

    move-object p5, p7

    const/4 p7, 0x0

    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getLivePricesByCurrencyId$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p8}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getTradeLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/cfd/impl/data/request/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            "Lco/mona/android/features/cfd/impl/data/request/Quote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p8

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getUserEligibilities(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdEligibilities;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getUserEligibilities$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getUserEligibilities$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public registerCfdAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/result/CfdRegisterAccountResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$registerCfdAccount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$registerCfdAccount$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public transferCfdWallet(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p7

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

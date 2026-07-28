.class public final Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;
.super Lb02/i;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$Companion;,
        Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 C2\u00020\u0001:\u0002DCB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J0\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u0010J\u0015\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00130\"\u00a2\u0006\u0004\u0008&\u0010%J\u0013\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\"\u00a2\u0006\u0004\u0008(\u0010%J.\u0010,\u001a\u00020\u000e2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0006\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008,\u0010-J\u001e\u0010/\u001a\u00020.2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018H\u0086@\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u001a\u0010+\u001a\u00020\u00168\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008+\u00105\u001a\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R \u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020<0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R \u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\'0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\'0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;",
        "Lb02/i;",
        "Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;",
        "wssService",
        "Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;",
        "subjectKeyBuilder",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "initResponseTracking",
        "()V",
        "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;",
        "update",
        "Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;",
        "mapUpdateToModel",
        "(Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;",
        "",
        "type",
        "",
        "subjects",
        "target",
        "sendSubjectsInChunks",
        "(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/wss/api/message/WssMessageRequest;",
        "message",
        "trackPendingMessage",
        "(Lco/mona/android/features/wss/api/message/WssMessageRequest;Ljava/util/Set;)V",
        "start",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tinder/scarlet/o0;",
        "observeWebSocketEvent",
        "()Lkotlinx/coroutines/flow/Flow;",
        "observePriceUpdates",
        "Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;",
        "observeErrors",
        "coinIds",
        "currency",
        "tag",
        "subscribe",
        "(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "unsubscribe",
        "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unsubscribeAll",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;",
        "Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "started",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;",
        "pendingMessages",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "errorRecords",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_errors",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Companion",
        "PendingMessage",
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

.field public static final Companion:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_SUBJECTS_PER_REQUEST:I = 0x32

.field private static final STATUS_ERROR:Ljava/lang/String; = "error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CoinPriceWssDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TARGET_CONNECTION:Ljava/lang/String; = "connection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _errors:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorRecords:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingMessages:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectKeyBuilder:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wssService:Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->Companion:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p4, p5, p3}, Lb02/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->wssService:Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;

    iput-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->subjectKeyBuilder:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

    const-string p1, "CoinPriceWssDataSource"

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->tag:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->pendingMessages:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->errorRecords:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x5

    const/16 p3, 0x10

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->_errors:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public static final synthetic access$enqueue(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb02/i;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateMessageId(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lb02/i;->generateMessageId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorRecords$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->errorRecords:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getPendingMessages$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->pendingMessages:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getSubjectKeyBuilder$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->subjectKeyBuilder:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

    return-object p0
.end method

.method public static final synthetic access$getWssService$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->wssService:Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;

    return-object p0
.end method

.method public static final synthetic access$get_errors$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->_errors:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$mapUpdateToModel(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->mapUpdateToModel(Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendSubjectsInChunks(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->sendSubjectsInChunks(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trackPendingMessage(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/wss/api/message/WssMessageRequest;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->trackPendingMessage(Lco/mona/android/features/wss/api/message/WssMessageRequest;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$waitUntilConnected(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb02/i;->waitUntilConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initResponseTracking()V
    .locals 4

    invoke-virtual {p0}, Lb02/i;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final mapUpdateToModel(Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;)Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;->getMessage()Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;->getSlug()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;->getPriceNative()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, Lkotlin/Result$Failure;

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Ljava/math/BigDecimal;

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;->getPercentageChanges()Ljava/util/Map;

    move-result-object v3

    if-eqz v4, :cond_10

    if-eqz v7, :cond_10

    if-nez v0, :cond_3

    goto/16 :goto_d

    :cond_3
    new-instance v5, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;

    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;->getCoinId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssMessageBody;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_5

    const-string v8, "1m"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    if-eqz v3, :cond_6

    const-string v9, "5m"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v9, v2

    :goto_3
    if-eqz v3, :cond_7

    const-string v10, "1h"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v10, v2

    :goto_4
    if-eqz v3, :cond_8

    const-string v11, "8h"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v11, v2

    :goto_5
    if-eqz v3, :cond_9

    const-string v12, "24h"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v12, v2

    :goto_6
    if-eqz v3, :cond_a

    const-string v13, "1w"

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v13, v2

    :goto_7
    if-eqz v3, :cond_b

    const-string v14, "30d"

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v14, v2

    :goto_8
    if-eqz v3, :cond_c

    const-string v15, "90d"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v15, v2

    :goto_9
    if-eqz v3, :cond_d

    const-string v2, "180d"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    if-eqz v3, :cond_e

    const-string/jumbo v2, "ytd"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_b

    :cond_e
    const/16 v17, 0x0

    :goto_b
    if-eqz v3, :cond_f

    const-string v2, "1y"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_c

    :cond_f
    const/16 v18, 0x0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object v3, v5

    move-object v5, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v20}, Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v2, v3

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v2, 0x0

    :goto_e
    return-object v2
.end method

.method private final sendSubjectsInChunks(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;

    iget v1, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    const/16 p4, 0x32

    invoke-static {p2, p4, p4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    const-string v4, "coin_q"

    invoke-virtual {v2, p2, v4, p4, p3}, Lb02/i;->buildSubscribeMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lco/mona/android/features/wss/api/message/WssMessageRequest;

    move-result-object v4

    invoke-direct {v2, v4, p4}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->trackPendingMessage(Lco/mona/android/features/wss/api/message/WssMessageRequest;Ljava/util/Set;)V

    new-instance p4, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;

    const/4 v5, 0x0

    invoke-direct {p4, v2, v4, v5}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/wss/api/message/WssMessageRequest;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$1;->label:I

    invoke-virtual {v2, p4, v0}, Lb02/i;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final trackPendingMessage(Lco/mona/android/features/wss/api/message/WssMessageRequest;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/wss/api/message/WssMessageRequest;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->pendingMessages:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    new-instance v2, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;

    iget-object v3, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    iget-wide v4, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    invoke-direct {v2, v3, p2, v4, v5}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;-><init>(Ljava/lang/String;Ljava/util/Set;J)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final observeErrors()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->_errors:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0
.end method

.method public final observePriceUpdates()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/coin_price_wss/api/model/CoinWssPriceUpdate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->start()V

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->wssService:Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;

    invoke-interface {v0}, Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;->observePriceUpdate()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$observePriceUpdates$$inlined$filter$1;

    invoke-direct {v1, v0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$observePriceUpdates$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$observePriceUpdates$$inlined$mapNotNull$1;

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$observePriceUpdates$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)V

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tinder/scarlet/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->wssService:Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;

    invoke-interface {v0}, Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;->observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb02/i;->initConnectionStateTracking()V

    invoke-direct {p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->initResponseTracking()V

    invoke-virtual {p0}, Lb02/i;->initQueue()V

    :cond_0
    return-void
.end method

.method public final subscribe(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/Set;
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lb02/i;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$subscribe$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$subscribe$2;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final unsubscribe(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lb02/i;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final unsubscribeAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lb02/i;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

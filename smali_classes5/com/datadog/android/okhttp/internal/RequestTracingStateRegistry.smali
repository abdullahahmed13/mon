.class public final Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\tJ\u0010\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\tH\u0002J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\tJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\tJ\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\nJ&\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\t2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u001bH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/api/InternalLogger;)V",
        "callCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "requestTracingStateByCall",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lokhttp3/Call;",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "stripes",
        "",
        "[Ljava/lang/Object;",
        "get",
        "call",
        "lockFor",
        "register",
        "",
        "remove",
        "restoreUUIDTag",
        "Lokhttp3/Request;",
        "request",
        "setTracingState",
        "newState",
        "update",
        "mapper",
        "Lkotlin/Function1;",
        "Companion",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_LOCKS_BUCKETS_SIZE:I = 0x40

.field public static final MAX_TRACKED_CALLS:I = 0x100

.field private static final POSITIVE_INT_MASK:I = 0x7fffffff

.field public static final WARNING_MAX_TRACKED_CALLS:Ljava/lang/String; = "RequestTracingStateRegistry: max tracked calls (256) reached. New calls will not be tracked. This may indicate a leak \u2014 ensure callEnd/callFailed events are firing."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final callCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lokhttp3/Call;",
            "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stripes:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->Companion:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;)V
    .locals 3
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->callCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 p1, 0x40

    new-array v1, p1, [Ljava/lang/Object;

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->stripes:[Ljava/lang/Object;

    return-void
.end method

.method private final lockFor(Lokhttp3/Call;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->stripes:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->stripes:[Ljava/lang/Object;

    array-length v1, v1

    rem-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final update(Lokhttp3/Call;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
            "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
            ">;)",
            "Lcom/datadog/android/trace/internal/net/RequestTracingState;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->lockFor(Lokhttp3/Call;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    if-eqz v1, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit v0

    return-object p2

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->lockFor(Lokhttp3/Call;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final register(Lokhttp3/Call;)V
    .locals 11
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->lockFor(Lokhttp3/Call;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->callCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_0

    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->callCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$register$1$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$register$1$1;

    const/16 v9, 0x28

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-static {v3}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;->newBuilder()Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object v3

    const-class v4, Ljava/util/UUID;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw p1
.end method

.method public final remove(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->lockFor(Lokhttp3/Call;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->requestTracingStateByCall:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->callCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final restoreUUIDTag(Lokhttp3/Call;Lokhttp3/Request;)Lokhttp3/Request;
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$restoreUUIDTag$1;

    invoke-direct {v0, p2}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$restoreUUIDTag$1;-><init>(Lokhttp3/Request;)V

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->update(Lokhttp3/Call;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setTracingState(Lokhttp3/Call;Lcom/datadog/android/trace/internal/net/RequestTracingState;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/net/RequestTracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$setTracingState$1;

    invoke-direct {v0, p2}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$setTracingState$1;-><init>(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->update(Lokhttp3/Call;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    return-object p1
.end method

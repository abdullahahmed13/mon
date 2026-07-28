.class public final Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/mockwebserver/internal/duplex/DuplexResponseBody;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0000J\u0006\u0010\u0014\u001a\u00020\u0000J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tH\u0016J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u0000J\u001a\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fH\u0007J\u001e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0016\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%R6\u0010\u0003\u001a*\u0012&\u0012$\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0005j\u0002`\u000b0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;",
        "Lokhttp3/mockwebserver/internal/duplex/DuplexResponseBody;",
        "()V",
        "actions",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lkotlin/Function4;",
        "Lokhttp3/mockwebserver/RecordedRequest;",
        "Lokio/BufferedSource;",
        "Lokio/BufferedSink;",
        "Lokhttp3/internal/http2/Http2Stream;",
        "",
        "Lokhttp3/mockwebserver/internal/duplex/Action;",
        "results",
        "Ljava/util/concurrent/FutureTask;",
        "Ljava/lang/Void;",
        "awaitSuccess",
        "cancelStream",
        "errorCode",
        "Lokhttp3/internal/http2/ErrorCode;",
        "exhaustRequest",
        "exhaustResponse",
        "onRequest",
        "request",
        "http2Stream",
        "receiveRequest",
        "expected",
        "",
        "requestIOException",
        "sendResponse",
        "s",
        "responseSent",
        "Ljava/util/concurrent/CountDownLatch;",
        "serviceStreamTask",
        "sleep",
        "duration",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "mockwebserver"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final actions:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/jvm/functions/Function4<",
            "Lokhttp3/mockwebserver/RecordedRequest;",
            "Lokio/BufferedSource;",
            "Lokio/BufferedSink;",
            "Lokhttp3/internal/http2/Http2Stream;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final results:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->results:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static synthetic a(Lokhttp3/internal/http2/Http2Stream;Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;Lokhttp3/mockwebserver/RecordedRequest;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->serviceStreamTask$lambda$9(Lokhttp3/internal/http2/Http2Stream;Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;Lokhttp3/mockwebserver/RecordedRequest;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendResponse$default(Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;ILjava/lang/Object;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->sendResponse(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;

    move-result-object p0

    return-object p0
.end method

.method private final serviceStreamTask(Lokhttp3/mockwebserver/RecordedRequest;Lokhttp3/internal/http2/Http2Stream;)Ljava/util/concurrent/FutureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/mockwebserver/RecordedRequest;",
            "Lokhttp3/internal/http2/Http2Stream;",
            ")",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Laa3/f;

    const/16 v2, 0xb

    invoke-direct {v1, p2, p0, p1, v2}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method private static final serviceStreamTask$lambda$9(Lokhttp3/internal/http2/Http2Stream;Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;Lokhttp3/mockwebserver/RecordedRequest;)Ljava/lang/Void;
    .locals 3

    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->getSource()Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->getSink()Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v2, p1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function4;

    if-nez v2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p0, 0x0

    :try_start_2
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-interface {v2, p2, v0, v1, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final awaitSuccess()V
    .locals 4

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->results:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "no onRequest call received"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final cancelStream(Lokhttp3/internal/http2/ErrorCode;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .param p1    # Lokhttp3/internal/http2/ErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$cancelStream$1$1;

    invoke-direct {v1, p1}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$cancelStream$1$1;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final exhaustRequest()Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$exhaustRequest$1$1;->INSTANCE:Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$exhaustRequest$1$1;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final exhaustResponse()Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$exhaustResponse$1$1;->INSTANCE:Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$exhaustResponse$1$1;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public onRequest(Lokhttp3/mockwebserver/RecordedRequest;Lokhttp3/internal/http2/Http2Stream;)V
    .locals 0
    .param p1    # Lokhttp3/mockwebserver/RecordedRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/http2/Http2Stream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->serviceStreamTask(Lokhttp3/mockwebserver/RecordedRequest;Lokhttp3/internal/http2/Http2Stream;)Ljava/util/concurrent/FutureTask;

    move-result-object p1

    iget-object p2, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->results:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method

.method public final receiveRequest(Ljava/lang/String;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$receiveRequest$1$1;

    invoke-direct {v1, p1}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$receiveRequest$1$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final requestIOException()Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$requestIOException$1$1;->INSTANCE:Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$requestIOException$1$1;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final sendResponse(Ljava/lang/String;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->sendResponse$default(Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;ILjava/lang/Object;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;

    move-result-object p1

    return-object p1
.end method

.method public final sendResponse(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$sendResponse$1$1;

    invoke-direct {v1, p1, p2}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$sendResponse$1$1;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final sleep(JLjava/util/concurrent/TimeUnit;)Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;
    .locals 2
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->actions:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$sleep$1$1;

    invoke-direct {v1, p3, p1, p2}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody$sleep$1$1;-><init>(Ljava/util/concurrent/TimeUnit;J)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

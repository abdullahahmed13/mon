.class public Lio/ably/lib/http/AsyncHttpScheduler;
.super Lio/ably/lib/http/HttpScheduler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;
    }
.end annotation


# static fields
.field private static final KEEP_ALIVE_TIME:J = 0x7d0L

.field protected static final TAG:Ljava/lang/String; = "io.ably.lib.http.AsyncHttpScheduler"


# direct methods
.method private constructor <init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lio/ably/lib/http/HttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V

    return-void
.end method

.method public constructor <init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/types/ClientOptions;)V
    .locals 1

    .line 1
    new-instance v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;

    invoke-direct {v0, p2}, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;-><init>(Lio/ably/lib/types/ClientOptions;)V

    invoke-direct {p0, p1, v0}, Lio/ably/lib/http/HttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V

    return-void
.end method


# virtual methods
.method public connect()V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler;->executor:Lio/ably/lib/http/CloseableExecutor;

    check-cast v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;

    invoke-virtual {v0}, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;->connect()V

    return-void
.end method

.method public exchangeHttpCore(Lio/ably/lib/http/HttpCore;)Lio/ably/lib/http/AsyncHttpScheduler;
    .locals 2

    new-instance v0, Lio/ably/lib/http/AsyncHttpScheduler;

    iget-object v1, p0, Lio/ably/lib/http/HttpScheduler;->executor:Lio/ably/lib/http/CloseableExecutor;

    invoke-direct {v0, p1, v1}, Lio/ably/lib/http/AsyncHttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V

    return-object v0
.end method

.class public final Lcom/hotupdater/ProgressResponseBody$source$1;
.super Lokio/ForwardingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hotupdater/ProgressResponseBody;->source(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "com/hotupdater/ProgressResponseBody$source$1",
        "Lokio/ForwardingSource;",
        "totalBytesRead",
        "",
        "getTotalBytesRead",
        "()J",
        "setTotalBytesRead",
        "(J)V",
        "lastProgressTime",
        "getLastProgressTime",
        "setLastProgressTime",
        "read",
        "sink",
        "Lokio/Buffer;",
        "byteCount",
        "cdc-internal_hot-updater-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private lastProgressTime:J

.field final synthetic this$0:Lcom/hotupdater/ProgressResponseBody;

.field private totalBytesRead:J


# direct methods
.method public constructor <init>(Lokio/Source;Lcom/hotupdater/ProgressResponseBody;)V
    .locals 0

    iput-object p2, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->this$0:Lcom/hotupdater/ProgressResponseBody;

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->lastProgressTime:J

    return-void
.end method


# virtual methods
.method public final getLastProgressTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->lastProgressTime:J

    return-wide v0
.end method

.method public final getTotalBytesRead()J
    .locals 2

    iget-wide v0, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->totalBytesRead:J

    return-wide v0
.end method

.method public read(Lokio/Buffer;J)J
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->totalBytesRead:J

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_0

    move-wide v2, p1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->totalBytesRead:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->lastProgressTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long p3, v2, v4

    if-ltz p3, :cond_1

    iget-wide v2, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->totalBytesRead:J

    long-to-double v2, v2

    iget-object p3, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->this$0:Lcom/hotupdater/ProgressResponseBody;

    invoke-virtual {p3}, Lcom/hotupdater/ProgressResponseBody;->contentLength()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    iget-object p3, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->this$0:Lcom/hotupdater/ProgressResponseBody;

    invoke-static {p3}, Lcom/hotupdater/ProgressResponseBody;->access$getProgressCallback$p(Lcom/hotupdater/ProgressResponseBody;)Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->lastProgressTime:J

    :cond_1
    return-wide p1
.end method

.method public final setLastProgressTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->lastProgressTime:J

    return-void
.end method

.method public final setTotalBytesRead(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hotupdater/ProgressResponseBody$source$1;->totalBytesRead:J

    return-void
.end method

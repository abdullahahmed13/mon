.class public final Lcom/brentvatne/common/api/BufferConfig$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015R\u0014\u0010\u001b\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015R\u0014\u0010\u001c\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0015R\u0014\u0010\u001d\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0015R\u0014\u0010\u001e\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0015R\u0014\u0010\u001f\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "com/brentvatne/common/api/BufferConfig$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "src",
        "Lbt2/c;",
        "parse",
        "(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/c;",
        "",
        "BufferConfigPropUnsetInt",
        "I",
        "getBufferConfigPropUnsetInt",
        "()I",
        "",
        "BufferConfigPropUnsetDouble",
        "D",
        "getBufferConfigPropUnsetDouble",
        "()D",
        "",
        "PROP_BUFFER_CONFIG_CACHE_SIZE",
        "Ljava/lang/String;",
        "PROP_BUFFER_CONFIG_MIN_BUFFER_MS",
        "PROP_BUFFER_CONFIG_MAX_BUFFER_MS",
        "PROP_BUFFER_CONFIG_BUFFER_FOR_PLAYBACK_MS",
        "PROP_BUFFER_CONFIG_BUFFER_FOR_PLAYBACK_AFTER_REBUFFER_MS",
        "PROP_BUFFER_CONFIG_MAX_HEAP_ALLOCATION_PERCENT",
        "PROP_BUFFER_CONFIG_MIN_BACK_BUFFER_MEMORY_RESERVE_PERCENT",
        "PROP_BUFFER_CONFIG_MIN_BUFFER_MEMORY_RESERVE_PERCENT",
        "PROP_BUFFER_CONFIG_BACK_BUFFER_DURATION_MS",
        "PROP_BUFFER_CONFIG_INITIAL_BITRATE",
        "PROP_BUFFER_CONFIG_LIVE",
        "react-native-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBufferConfigPropUnsetDouble()D
    .locals 2

    sget-wide v0, Lbt2/c;->n:D

    return-wide v0
.end method

.method public final getBufferConfigPropUnsetInt()I
    .locals 1

    sget v0, Lbt2/c;->m:I

    return v0
.end method

.method public final parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/c;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbt2/c;

    invoke-direct {v0}, Lbt2/c;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "cacheSizeMB"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->a:I

    const-string v1, "minBufferMs"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->b:I

    const-string v1, "maxBufferMs"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->c:I

    const-string v1, "bufferForPlaybackMs"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->d:I

    const-string v1, "bufferForPlaybackAfterRebufferMs"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->e:I

    const-string v1, "maxHeapAllocationPercent"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v2

    invoke-static {v2, v3, v1, p1}, Lw90/a2;->y(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)D

    move-result-wide v1

    iput-wide v1, v0, Lbt2/c;->g:D

    const-string v1, "minBackBufferMemoryReservePercent"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v2

    invoke-static {v2, v3, v1, p1}, Lw90/a2;->y(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)D

    move-result-wide v1

    iput-wide v1, v0, Lbt2/c;->h:D

    const-string v1, "minBufferMemoryReservePercent"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v2

    invoke-static {v2, v3, v1, p1}, Lw90/a2;->y(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)D

    move-result-wide v1

    iput-wide v1, v0, Lbt2/c;->i:D

    const-string v1, "backBufferDurationMs"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->f:I

    const-string v1, "initialBitrate"

    invoke-virtual {p0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v2

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/c;->j:I

    sget-object v1, Lbt2/b;->f:Lcom/brentvatne/common/api/BufferConfig$Live$Companion;

    const-string v2, "live"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/brentvatne/common/api/BufferConfig$Live$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/b;

    move-result-object p1

    iput-object p1, v0, Lbt2/c;->k:Lbt2/b;

    :cond_0
    return-object v0
.end method

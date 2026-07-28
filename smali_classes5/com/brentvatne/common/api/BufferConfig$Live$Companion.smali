.class public final Lcom/brentvatne/common/api/BufferConfig$Live$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "com/brentvatne/common/api/BufferConfig$Live$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "src",
        "Lbt2/b;",
        "parse",
        "(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/b;",
        "",
        "PROP_BUFFER_CONFIG_LIVE_MAX_PLAYBACK_SPEED",
        "Ljava/lang/String;",
        "PROP_BUFFER_CONFIG_LIVE_MIN_PLAYBACK_SPEED",
        "PROP_BUFFER_CONFIG_LIVE_MAX_OFFSET_MS",
        "PROP_BUFFER_CONFIG_LIVE_MIN_OFFSET_MS",
        "PROP_BUFFER_CONFIG_LIVE_TARGET_OFFSET_MS",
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
    invoke-direct {p0}, Lcom/brentvatne/common/api/BufferConfig$Live$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/b;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbt2/b;

    invoke-direct {v0}, Lbt2/b;-><init>()V

    sget-object v1, Lbt2/c;->l:Lcom/brentvatne/common/api/BufferConfig$Companion;

    invoke-virtual {v1}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "maxPlaybackSpeed"

    invoke-static {p1, v3, v2}, Lw90/a2;->z(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lbt2/b;->a:F

    invoke-virtual {v1}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "minPlaybackSpeed"

    invoke-static {p1, v3, v2}, Lw90/a2;->z(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lbt2/b;->b:F

    const-string v2, "maxOffsetMs"

    invoke-virtual {v1}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v3

    invoke-static {v3, v2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lbt2/b;->c:J

    const-string v2, "minOffsetMs"

    invoke-virtual {v1}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v3

    invoke-static {v3, v2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lbt2/b;->d:J

    const-string/jumbo v2, "targetOffsetMs"

    invoke-virtual {v1}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v1

    invoke-static {v1, v2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, v0, Lbt2/b;->e:J

    return-object v0
.end method

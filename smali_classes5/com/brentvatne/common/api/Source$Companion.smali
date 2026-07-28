.class public final Lcom/brentvatne/common/api/Source$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015R\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015R\u0014\u0010\u001c\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0015R\u0014\u0010\u001d\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0015R\u0014\u0010\u001e\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0015R\u0014\u0010\u001f\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0015R\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0015R\u0014\u0010!\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0015R\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0015R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0015R\u0014\u0010$\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0015R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0015R\u0014\u0010&\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "com/brentvatne/common/api/Source$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "uriString",
        "Landroid/net/Uri;",
        "getUriFromAssetId",
        "(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;",
        "scheme",
        "",
        "isValidScheme",
        "(Ljava/lang/String;)Z",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "src",
        "Lbt2/m;",
        "parse",
        "(Lcom/facebook/react/bridge/ReadableMap;Landroid/content/Context;)Lbt2/m;",
        "TAG",
        "Ljava/lang/String;",
        "PROP_SRC_URI",
        "PROP_SRC_IS_LOCAL_ASSET_FILE",
        "PROP_SRC_IS_ASSET",
        "PROP_SRC_START_POSITION",
        "PROP_SRC_CROP_START",
        "PROP_SRC_CROP_END",
        "PROP_SRC_CONTENT_START_TIME",
        "PROP_SRC_TYPE",
        "PROP_SRC_METADATA",
        "PROP_SRC_HEADERS",
        "PROP_SRC_DRM",
        "PROP_SRC_CMCD",
        "PROP_SRC_ADS",
        "PROP_SRC_TEXT_TRACKS_ALLOW_CHUNKLESS_PREPARATION",
        "PROP_SRC_TEXT_TRACKS",
        "PROP_SRC_MIN_LOAD_RETRY_COUNT",
        "PROP_SRC_BUFFER_CONFIG",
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
    invoke-direct {p0}, Lcom/brentvatne/common/api/Source$Companion;-><init>()V

    return-void
.end method

.method private final getUriFromAssetId(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "drawable"

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "raw"

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-gtz v1, :cond_1

    const-string p1, "Source"

    const-string p2, "cannot find identifier"

    invoke-static {p1, p2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string p2, "android.resource"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method private final isValidScheme(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "http"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "content"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "file"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "rtsp"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "asset"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final parse(Lcom/facebook/react/bridge/ReadableMap;Landroid/content/Context;)Lbt2/m;
    .locals 7
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbt2/m;

    invoke-direct {v0}, Lbt2/m;-><init>()V

    if-eqz p1, :cond_8

    const-string/jumbo v1, "uri"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Source"

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p1, "Invalid uri:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/brentvatne/common/api/Source$Companion;->isValidScheme(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-direct {p0, p2, v1}, Lcom/brentvatne/common/api/Source$Companion;->getUriFromAssetId(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p1, "cannot find identifier"

    invoke-static {v3, p1}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-object v1, v0, Lbt2/m;->a:Ljava/lang/String;

    iput-object v4, v0, Lbt2/m;->b:Landroid/net/Uri;

    const-string p2, "isLocalAssetFile"

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result p2

    iput-boolean p2, v0, Lbt2/m;->c:Z

    const-string p2, "isAsset"

    invoke-static {v1, p2, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result p2

    iput-boolean p2, v0, Lbt2/m;->d:Z

    const-string/jumbo p2, "startPosition"

    const/4 v3, -0x1

    invoke-static {v3, p2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p2

    iput p2, v0, Lbt2/m;->e:I

    const-string p2, "cropStart"

    invoke-static {v3, p2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p2

    iput p2, v0, Lbt2/m;->f:I

    const-string p2, "cropEnd"

    invoke-static {v3, p2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p2

    iput p2, v0, Lbt2/m;->g:I

    const-string p2, "contentStartTime"

    invoke-static {v3, p2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p2

    iput p2, v0, Lbt2/m;->h:I

    const-string/jumbo p2, "type"

    invoke-static {p1, p2, v2}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lbt2/m;->i:Ljava/lang/String;

    sget-object p2, Lbt2/i;->e:Lcom/brentvatne/common/api/DRMProps$Companion;

    const-string v3, "drm"

    invoke-static {p1, v3}, Lw90/a2;->B(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/brentvatne/common/api/DRMProps$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/i;

    move-result-object p2

    iput-object p2, v0, Lbt2/m;->m:Lbt2/i;

    sget-object p2, Lbt2/g;->f:Lcom/brentvatne/common/api/CMCDProps$Companion;

    const-string v3, "cmcd"

    invoke-static {p1, v3}, Lw90/a2;->B(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/brentvatne/common/api/CMCDProps$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/g;

    move-result-object p2

    iput-object p2, v0, Lbt2/m;->o:Lbt2/g;

    const-string/jumbo p2, "textTracksAllowChunklessPreparation"

    const/4 v3, 0x1

    invoke-static {v3, p2, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result p2

    iput-boolean p2, v0, Lbt2/m;->n:Z

    sget-object p2, Lbt2/k;->b:Lcom/brentvatne/common/api/SideLoadedTextTrackList$Companion;

    const-string/jumbo v3, "textTracks"

    invoke-static {p1, v3}, Lw90/a2;->w(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/brentvatne/common/api/SideLoadedTextTrackList$Companion;->parse(Lcom/facebook/react/bridge/ReadableArray;)Lbt2/k;

    move-result-object p2

    iput-object p2, v0, Lbt2/m;->q:Lbt2/k;

    const-string p2, "minLoadRetryCount"

    const/4 v3, 0x3

    invoke-static {v3, p2, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result p2

    iput p2, v0, Lbt2/m;->k:I

    sget-object p2, Lbt2/c;->l:Lcom/brentvatne/common/api/BufferConfig$Companion;

    const-string v3, "bufferConfig"

    invoke-static {p1, v3}, Lw90/a2;->B(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/brentvatne/common/api/BufferConfig$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/c;

    move-result-object p2

    iput-object p2, v0, Lbt2/m;->p:Lbt2/c;

    const-string p2, "requestHeaders"

    invoke-static {p1, p2}, Lw90/a2;->w(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    if-lez v3, :cond_6

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_6

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "key"

    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    if-eqz v4, :cond_4

    const-string/jumbo v6, "value"

    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v6, v0, Lbt2/m;->l:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    sget-object p2, Lbt2/l;->f:Lcom/brentvatne/common/api/Source$Metadata$Companion;

    const-string v1, "metadata"

    invoke-static {p1, v1}, Lw90/a2;->B(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/brentvatne/common/api/Source$Metadata$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/l;

    move-result-object p1

    iput-object p1, v0, Lbt2/m;->j:Lbt2/l;

    return-object v0

    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isEmpty uri:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v0
.end method

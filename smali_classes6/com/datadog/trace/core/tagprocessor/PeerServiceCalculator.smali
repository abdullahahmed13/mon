.class public Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# instance fields
.field private final canRemap:Z

.field private final peerServiceMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/naming/NamingSchema;->peerService()Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    move-result-object v0

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getPeerServiceMapping()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;-><init>(Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 4
    iput-object p2, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->peerServiceMapping:Ljava/util/Map;

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->canRemap:Z

    return-void
.end method

.method private remapPeerService(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->peerServiceMapping:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "peer.service"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_dd.peer.service.remapped_from"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public processTags(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "peer.service"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->canRemap:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->remapPeerService(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    invoke-interface {v1}, Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;->supports()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    invoke-interface {v1, p1}, Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;->tags(Ljava/util/Map;)Ljava/util/Map;

    iget-boolean v1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->canRemap:Z

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->remapPeerService(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    :cond_2
    return-object p1
.end method

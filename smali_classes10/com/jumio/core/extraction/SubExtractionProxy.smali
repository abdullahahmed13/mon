.class public final Lcom/jumio/core/extraction/SubExtractionProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u001e\u0010\u0015\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u001d\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u0003J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u0003J\u0015\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008&\u0010%J\u0019\u0010(\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008(\u0010)R*\u0010/\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010\u0008R\u0011\u00101\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/jumio/core/extraction/SubExtractionProxy;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "",
        "setDataExtraction",
        "(Z)V",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "setCameraSettings",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "setExtractionArea",
        "(Landroid/graphics/Rect;)V",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "extractionClient",
        "Lkotlin/Function2;",
        "Lcom/jumio/core/model/StaticModel;",
        "mergeResults",
        "add",
        "(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V",
        "remove",
        "(Lcom/jumio/core/extraction/ExtractionClient;)V",
        "reinit",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "configurationModel",
        "configure",
        "(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V",
        "cancel",
        "destroy",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "feed",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "capture",
        "data",
        "mergeResult",
        "(Lcom/jumio/core/model/StaticModel;)Lcom/jumio/core/model/StaticModel;",
        "b",
        "Z",
        "getActive",
        "()Z",
        "setActive",
        "active",
        "getAreConfigured",
        "areConfigured",
        "jumio-core_release"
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


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final add(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionClient;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/jumio/core/model/StaticModel;",
            "-",
            "Lcom/jumio/core/model/StaticModel;",
            "+",
            "Lcom/jumio/core/model/StaticModel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/SubExtractionSubscriber;

    invoke-direct {v0, p2}, Lcom/jumio/core/extraction/SubExtractionSubscriber;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->setSubExtraction(Z)V

    iget-object p2, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/jumio/core/model/PublisherWithUpdate;->subscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final capture(Lcom/jumio/commons/camera/Frame;)V
    .locals 2

    iget-boolean v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/ExtractionClient;->capture(Lcom/jumio/commons/camera/Frame;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 2
    .param p1    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/model/StaticModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final feed(Lcom/jumio/commons/camera/Frame;)V
    .locals 2
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/ExtractionClient;->feed(Lcom/jumio/commons/camera/Frame;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final getActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->b:Z

    return v0
.end method

.method public final getAreConfigured()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->isConfigured()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final mergeResult(Lcom/jumio/core/model/StaticModel;)Lcom/jumio/core/model/StaticModel;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/SubExtractionSubscriber;

    iget-object v2, v1, Lcom/jumio/core/extraction/SubExtractionSubscriber;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lcom/jumio/core/extraction/SubExtractionSubscriber;->b:Lcom/jumio/core/model/StaticModel;

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/model/StaticModel;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final reinit()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->reinit()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Lcom/jumio/core/extraction/ExtractionClient;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setActive(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->b:Z

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/SubExtractionSubscriber;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/jumio/core/extraction/SubExtractionSubscriber;->b:Lcom/jumio/core/model/StaticModel;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->reinit()V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->b:Z

    return-void
.end method

.method public final setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 2
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDataExtraction(Z)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setDataExtraction(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setExtractionArea(Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/SubExtractionProxy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setExtractionArea(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

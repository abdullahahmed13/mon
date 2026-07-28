.class public final Lcom/jumio/core/cdn/CDNFeatureModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "CDNFeatureModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0004R$\u0010#\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R(\u0010)\u001a\u0004\u0018\u00010$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010$8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R(\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/jumio/core/cdn/CDNFeatureModel;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "Lorg/json/JSONArray;",
        "featureArray",
        "",
        "setup",
        "(Lorg/json/JSONArray;)V",
        "",
        "name",
        "",
        "timeout",
        "Lcom/jumio/core/cdn/CDNDownloadListener;",
        "cdnDownloadListener",
        "load",
        "(Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;)V",
        "",
        "loadSync",
        "(Ljava/lang/String;I)Ljava/lang/Boolean;",
        "clean",
        "(Ljava/lang/String;)V",
        "has",
        "(Ljava/lang/String;)Z",
        "Lcom/jumio/core/cdn/CDNEncryptedEntry;",
        "get",
        "(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;",
        "clearNonCacheFiles",
        "Ljava/io/File;",
        "value",
        "getDirectory",
        "()Ljava/io/File;",
        "setDirectory",
        "(Ljava/io/File;)V",
        "directory",
        "Landroid/content/res/AssetManager;",
        "getAssetManager",
        "()Landroid/content/res/AssetManager;",
        "setAssetManager",
        "(Landroid/content/res/AssetManager;)V",
        "assetManager",
        "getCdnDownloadListener",
        "()Lcom/jumio/core/cdn/CDNDownloadListener;",
        "setCdnDownloadListener",
        "(Lcom/jumio/core/cdn/CDNDownloadListener;)V",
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
.field public final a:Lcom/jumio/core/cdn/CDNCache;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/jumio/core/cdn/CDNCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/jumio/core/cdn/CDNCache;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/jumio/core/cdn/CDNFeatureModel;Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 8

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    const-string v3, "file"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "iv"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "shouldCache"

    const/4 v7, 0x1

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v7, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-direct/range {v1 .. v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/jumio/core/cdn/CDNCache;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic load$default(Lcom/jumio/core/cdn/CDNFeatureModel;Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x7530

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/cdn/CDNFeatureModel;->load(Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;)V

    return-void
.end method

.method public static synthetic loadSync$default(Lcom/jumio/core/cdn/CDNFeatureModel;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x7530

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/cdn/CDNFeatureModel;->loadSync(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized clean(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1}, Lcom/jumio/core/cdn/CDNCache;->remove(Lcom/jumio/core/cdn/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final clearNonCacheFiles()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    invoke-virtual {v3}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getShouldCache()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    iget-object v2, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v2, v1}, Lcom/jumio/core/cdn/CDNCache;->remove(Lcom/jumio/core/cdn/l;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    return-object p1
.end method

.method public final getAssetManager()Landroid/content/res/AssetManager;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNCache;->getAssetManager()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getCdnDownloadListener()Lcom/jumio/core/cdn/CDNDownloadListener;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNCache;->getCdnDownloadListener()Lcom/jumio/core/cdn/CDNDownloadListener;

    move-result-object v0

    return-object v0
.end method

.method public final getDirectory()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNCache;->getDirectory()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized has(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1}, Lcom/jumio/core/cdn/CDNCache;->has(Lcom/jumio/core/cdn/l;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized load(Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/jumio/core/cdn/CDNCache;->load(Lcom/jumio/core/cdn/l;ILcom/jumio/core/cdn/CDNDownloadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized loadSync(Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/cdn/CDNCache;->loadSync(Lcom/jumio/core/cdn/l;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setAssetManager(Landroid/content/res/AssetManager;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1}, Lcom/jumio/core/cdn/CDNCache;->setAssetManager(Landroid/content/res/AssetManager;)V

    return-void
.end method

.method public final setCdnDownloadListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1}, Lcom/jumio/core/cdn/CDNCache;->setCdnDownloadListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    return-void
.end method

.method public final setDirectory(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0, p1}, Lcom/jumio/core/cdn/CDNCache;->setDirectory(Ljava/io/File;)V

    return-void
.end method

.method public final declared-synchronized setup(Lorg/json/JSONArray;)V
    .locals 9
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhw0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/jumio/core/util/JsonUtilKt;->forEach(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNFeatureModel;->getDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNFeatureModel;->getDirectory()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Ljf3/k;->j(Ljava/io/File;)Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/model/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getFile()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNFeatureModel;->getDirectory()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNFeatureModel;->getDirectory()Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/cdn/CDNCache;->store$default(Lcom/jumio/core/cdn/CDNCache;Ljava/io/File;Lcom/jumio/core/cdn/l;ZILjava/lang/Object;)V

    const-string v3, "/"

    const/4 v4, 0x6

    invoke-static {v2, v3, v1, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNFeatureModel;->getDirectory()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Ljf3/k;->j(Ljava/io/File;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v1, v0}, Lcom/jumio/core/cdn/CDNCache;->has(Lcom/jumio/core/cdn/l;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getShouldCache()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/jumio/core/cdn/CDNFeatureModel;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v1, v0}, Lcom/jumio/core/cdn/CDNCache;->remove(Lcom/jumio/core/cdn/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_7
    monitor-exit p0

    return-void

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

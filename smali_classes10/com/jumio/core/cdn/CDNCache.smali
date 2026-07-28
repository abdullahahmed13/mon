.class public final Lcom/jumio/core/cdn/CDNCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001:\u0001;B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u0015\u0010\"\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u0015\u0010#\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010\u000eR*\u0010+\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001a8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R.\u00103\u001a\u0004\u0018\u00010,2\u0008\u0010$\u001a\u0004\u0018\u00010,8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u0010:\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/jumio/core/cdn/CDNCache;",
        "Ljava/io/Serializable;",
        "",
        "isPreloadCache",
        "<init>",
        "(Z)V",
        "Ljava/io/ObjectInputStream;",
        "stream",
        "",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "Lcom/jumio/core/cdn/l;",
        "entry",
        "has",
        "(Lcom/jumio/core/cdn/l;)Z",
        "Ljava/io/InputStream;",
        "get",
        "(Lcom/jumio/core/cdn/l;)Ljava/io/InputStream;",
        "",
        "timeout",
        "Lcom/jumio/core/cdn/CDNDownloadListener;",
        "listener",
        "load",
        "(Lcom/jumio/core/cdn/l;ILcom/jumio/core/cdn/CDNDownloadListener;)V",
        "loadSync",
        "(Lcom/jumio/core/cdn/l;I)Z",
        "Ljava/io/File;",
        "file",
        "override",
        "store",
        "(Ljava/io/File;Lcom/jumio/core/cdn/l;Z)V",
        "remove",
        "(Lcom/jumio/core/cdn/l;)V",
        "isDownloadedFile",
        "isAssetFile",
        "isPreloadedFile",
        "value",
        "b",
        "Ljava/io/File;",
        "getDirectory",
        "()Ljava/io/File;",
        "setDirectory",
        "(Ljava/io/File;)V",
        "directory",
        "Landroid/content/res/AssetManager;",
        "c",
        "Landroid/content/res/AssetManager;",
        "getAssetManager",
        "()Landroid/content/res/AssetManager;",
        "setAssetManager",
        "(Landroid/content/res/AssetManager;)V",
        "assetManager",
        "d",
        "Lcom/jumio/core/cdn/CDNDownloadListener;",
        "getCdnDownloadListener",
        "()Lcom/jumio/core/cdn/CDNDownloadListener;",
        "setCdnDownloadListener",
        "(Lcom/jumio/core/cdn/CDNDownloadListener;)V",
        "cdnDownloadListener",
        "com/jumio/core/cdn/a",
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
.field public final a:Z

.field public transient b:Ljava/io/File;

.field public transient c:Landroid/content/res/AssetManager;

.field public transient d:Lcom/jumio/core/cdn/CDNDownloadListener;

.field public transient e:Ljava/util/concurrent/ExecutorService;

.field public transient f:Ljava/lang/Object;

.field public transient g:Ljava/lang/Object;

.field public transient h:I

.field public transient i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/jumio/core/cdn/CDNCache;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/jumio/core/cdn/CDNCache;->a:Z

    .line 3
    new-instance p1, Ljava/io/File;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->f:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->g:Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x2

    div-int/2addr p1, v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/jumio/core/cdn/CDNCache;->h:I

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/core/cdn/CDNCache;-><init>(Z)V

    return-void
.end method

.method public static final a(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/cdn/CDNCache;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/cdn/CDNCache;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/cdn/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/cdn/CDNCache;->a(Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/cdn/a;)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/cdn/CDNCache;Ljava/util/concurrent/ExecutorService;)V
    .locals 6

    .line 10
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 13
    new-instance v4, Lcom/segment/analytics/a;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v3, v5}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public static final a(Lcom/jumio/core/cdn/l;Ljava/lang/String;)Z
    .locals 1

    .line 32
    invoke-interface {p0}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p0, v0}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getEntriesInProgress$p(Lcom/jumio/core/cdn/CDNCache;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getLoadingLock$p(Lcom/jumio/core/cdn/CDNCache;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/cdn/CDNCache;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic load$default(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/l;ILcom/jumio/core/cdn/CDNDownloadListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x7530

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/cdn/CDNCache;->load(Lcom/jumio/core/cdn/l;ILcom/jumio/core/cdn/CDNDownloadListener;)V

    return-void
.end method

.method public static synthetic loadSync$default(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/l;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x7530

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/cdn/CDNCache;->loadSync(Lcom/jumio/core/cdn/l;I)Z

    move-result p0

    return p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x2

    div-int/2addr p1, v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/jumio/core/cdn/CDNCache;->h:I

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic store$default(Lcom/jumio/core/cdn/CDNCache;Ljava/io/File;Lcom/jumio/core/cdn/l;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/cdn/CDNCache;->store(Ljava/io/File;Lcom/jumio/core/cdn/l;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/cdn/l;)Ljava/lang/String;
    .locals 5

    .line 23
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ljf3/i;->g(Ljava/io/File;)Lkotlin/io/FileTreeWalk;

    move-result-object v0

    new-instance v1, Lhq1/s0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lhq1/s0;-><init>(I)V

    .line 24
    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v0, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 25
    new-instance v0, Lhw0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 26
    new-instance v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v0, p1}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 27
    :cond_0
    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    .line 28
    const-string v4, "preload"

    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    .line 30
    invoke-static {p1}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    iget v1, p0, Lcom/jumio/core/cdn/CDNCache;->h:I

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/segment/analytics/a;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v1, v3}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    iput-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->e:Ljava/util/concurrent/ExecutorService;

    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    throw v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 16
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 18
    const-string v1, ".enc"

    invoke-static {p1, v1, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->j:Ljava/util/LinkedHashMap;

    const-string v1, "/"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/jumio/core/cdn/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/jumio/core/cdn/CDNCache;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/cdn/a;)V
    .locals 6

    .line 34
    iget-object v0, p3, Lcom/jumio/core/cdn/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 37
    array-length v1, v0

    if-nez v1, :cond_1

    const-string v1, "/"

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 38
    iget-object p1, p3, Lcom/jumio/core/cdn/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    iput-object p2, p3, Lcom/jumio/core/cdn/a;->a:Ljava/lang/String;

    return-void

    .line 41
    :cond_1
    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/jumio/core/cdn/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3, p3}, Lcom/jumio/core/cdn/CDNCache;->a(Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/cdn/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lcom/jumio/core/cdn/l;)Ljava/io/File;
    .locals 5

    .line 19
    iget-boolean v0, p0, Lcom/jumio/core/cdn/CDNCache;->a:Z

    if-eqz v0, :cond_0

    .line 20
    const-string v0, "preload"

    invoke-static {v0}, Lcom/jumio/core/cdn/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 21
    :cond_0
    const-string v0, ""

    .line 22
    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/jumio/core/cdn/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->g:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    new-instance v6, Lcom/jumio/core/cdn/a;

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_4

    .line 3
    :cond_0
    :goto_0
    :try_start_2
    invoke-direct {v6, v0}, Lcom/jumio/core/cdn/a;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4
    monitor-exit v1

    .line 5
    iget-object v0, v6, Lcom/jumio/core/cdn/a;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    iget-object p1, v6, Lcom/jumio/core/cdn/a;->a:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_1
    iget v0, p0, Lcom/jumio/core/cdn/CDNCache;->h:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_2

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    array-length v2, v0

    if-nez v2, :cond_3

    :cond_2
    move-object v3, p0

    goto :goto_2

    .line 11
    :cond_3
    array-length v8, v0

    const/4 v2, 0x0

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v5, v0, v9

    .line 12
    new-instance v2, Landroidx/camera/core/m;

    const/16 v7, 0x11

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Landroidx/camera/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 13
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    :try_start_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-interface {v1, v4, v5, p1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 15
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 16
    :goto_3
    iput-object v1, v3, Lcom/jumio/core/cdn/CDNCache;->e:Ljava/util/concurrent/ExecutorService;

    .line 17
    iget-object p1, v6, Lcom/jumio/core/cdn/a;->a:Ljava/lang/String;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    .line 18
    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final declared-synchronized get(Lcom/jumio/core/cdn/l;)Ljava/io/InputStream;
    .locals 2
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->isDownloadedFile(Lcom/jumio/core/cdn/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/l;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->isAssetFile(Lcom/jumio/core/cdn/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getAssetManager()Landroid/content/res/AssetManager;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    return-object v0
.end method

.method public final getCdnDownloadListener()Lcom/jumio/core/cdn/CDNDownloadListener;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->d:Lcom/jumio/core/cdn/CDNDownloadListener;

    return-object v0
.end method

.method public final getDirectory()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    return-object v0
.end method

.method public final declared-synchronized has(Lcom/jumio/core/cdn/l;)Z
    .locals 2
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getChecksum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->get(Lcom/jumio/core/cdn/l;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/jumio/commons/utils/FileUtil;->INSTANCE:Lcom/jumio/commons/utils/FileUtil;

    invoke-virtual {v1, v0}, Lcom/jumio/commons/utils/FileUtil;->checksumFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getChecksum()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->isDownloadedFile(Lcom/jumio/core/cdn/l;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->isAssetFile(Lcom/jumio/core/cdn/l;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x1

    :goto_3
    monitor-exit p0

    return p1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isAssetFile(Lcom/jumio/core/cdn/l;)Z
    .locals 5
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->j:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object p1

    const-string v2, "/"

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized isDownloadedFile(Lcom/jumio/core/cdn/l;)Z
    .locals 1
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/l;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isPreloadedFile(Lcom/jumio/core/cdn/l;)Z
    .locals 2
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/l;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "preload"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final load(Lcom/jumio/core/cdn/l;ILcom/jumio/core/cdn/CDNDownloadListener;)V
    .locals 10
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Downloading "

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/cdn/CDNDownload;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Lcom/jumio/core/cdn/CDNDownload;->addListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is currently being downloaded. Ignoring request to download again."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->has(Lcom/jumio/core/cdn/l;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already available locally!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/jumio/core/cdn/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lcom/jumio/core/cdn/b;-><init>(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/CDNDownloadListener;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p2, p1}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from CDN"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/core/cdn/d;

    invoke-direct {v0, p0, p1}, Lcom/jumio/core/cdn/d;-><init>(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/l;)V

    new-instance v2, Lcom/jumio/core/cdn/CDNDownload;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->b(Lcom/jumio/core/cdn/l;)Ljava/io/File;

    move-result-object v4

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getChecksum()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/jumio/core/cdn/CDNDownload;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lcom/jumio/core/cdn/CDNDownload;->addListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    iget-object p2, p0, Lcom/jumio/core/cdn/CDNCache;->d:Lcom/jumio/core/cdn/CDNDownloadListener;

    if-eqz p2, :cond_3

    invoke-virtual {v2, p2}, Lcom/jumio/core/cdn/CDNDownload;->addListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {v2, p3}, Lcom/jumio/core/cdn/CDNDownload;->addListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    :cond_4
    iget-object p2, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/jumio/core/cdn/CDNDownload;->start()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final loadSync(Lcom/jumio/core/cdn/l;I)Z
    .locals 8
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Downloading "

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is currently being downloaded. Ignoring request to download again."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->has(Lcom/jumio/core/cdn/l;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already available locally!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :cond_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from CDN"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/jumio/core/cdn/CDNDownload;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNCache;->b(Lcom/jumio/core/cdn/l;)Ljava/io/File;

    move-result-object v4

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getChecksum()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/jumio/core/cdn/CDNCache;->d:Lcom/jumio/core/cdn/CDNDownloadListener;

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/jumio/core/cdn/CDNDownload;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;)V

    iget-object p2, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Lcom/jumio/core/cdn/CDNDownload;->startSync()Z

    move-result p2

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNDownload;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :goto_0
    monitor-exit v1

    throw p1
.end method

.method public final declared-synchronized remove(Lcom/jumio/core/cdn/l;)V
    .locals 2
    .param p1    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, Ljf3/k;->j(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final setAssetManager(Landroid/content/res/AssetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->c:Landroid/content/res/AssetManager;

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNCache;->a()V

    return-void
.end method

.method public final setCdnDownloadListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->d:Lcom/jumio/core/cdn/CDNDownloadListener;

    return-void
.end method

.method public final setDirectory(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/io/File;

    const-string v1, "cdn"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/jumio/core/cdn/CDNCache;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized store(Ljava/io/File;Lcom/jumio/core/cdn/l;Z)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/cdn/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/jumio/core/cdn/CDNCache;->b(Lcom/jumio/core/cdn/l;)Ljava/io/File;

    move-result-object p2

    invoke-static {p1, p2, p3}, Ljf3/k;->i(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

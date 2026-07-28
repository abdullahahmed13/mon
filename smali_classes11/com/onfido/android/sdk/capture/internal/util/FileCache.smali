.class public final Lcom/onfido/android/sdk/capture/internal/util/FileCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0016B\u0011\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000cR\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/FileCache;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "cachedFile",
        "Ljava/io/File;",
        "getCachedFile",
        "()Ljava/io/File;",
        "cachedFile$delegate",
        "Lkotlin/Lazy;",
        "filePath",
        "",
        "get",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents;",
        "put",
        "responseBody",
        "Lokhttp3/ResponseBody;",
        "setFilePath",
        "",
        "path",
        "CacheContents",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cachedFile$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->context:Landroid/content/Context;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/util/FileCache$cachedFile$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/internal/util/FileCache$cachedFile$2;-><init>(Lcom/onfido/android/sdk/capture/internal/util/FileCache;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->cachedFile$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/onfido/android/sdk/capture/internal/util/FileCache;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFilePath$p(Lcom/onfido/android/sdk/capture/internal/util/FileCache;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method private final getCachedFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->cachedFile$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public final get()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->getCachedFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents$CachedFile;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->getCachedFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents$CachedFile;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents$EmptyCache;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/FileCache$CacheContents$EmptyCache;

    :goto_0
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public final put(Lokhttp3/ResponseBody;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .param p1    # Lokhttp3/ResponseBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->getCachedFile()Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/onfido/android/sdk/capture/utils/NetworkExtensionsKt;->saveFile(Lokhttp3/ResponseBody;Ljava/io/File;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/FileCache;->filePath:Ljava/lang/String;

    return-void
.end method

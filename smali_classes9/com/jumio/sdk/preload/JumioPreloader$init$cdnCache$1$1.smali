.class public final Lcom/jumio/sdk/preload/JumioPreloader$init$cdnCache$1$1;
.super Lcom/jumio/core/cdn/CDNDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/sdk/preload/JumioPreloader;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/jumio/sdk/preload/JumioPreloader$init$cdnCache$1$1",
        "Lcom/jumio/core/cdn/CDNDownloadListener;",
        "isRateLimitExceeded",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/core/cdn/CDNDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public isRateLimitExceeded()Z
    .locals 2

    invoke-static {}, Lcom/jumio/sdk/preload/JumioPreloader;->access$getCounter$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

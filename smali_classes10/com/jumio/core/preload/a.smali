.class public final Lcom/jumio/core/preload/a;
.super Lcom/jumio/core/network/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/core/preload/e;


# direct methods
.method public constructor <init>(Lcom/jumio/core/preload/e;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/preload/a;->a:Lcom/jumio/core/preload/e;

    invoke-direct {p0}, Lcom/jumio/core/network/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRateLimitExceeded()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/preload/a;->a:Lcom/jumio/core/preload/e;

    iget-object v0, v0, Lcom/jumio/core/preload/e;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNCache;->getCdnDownloadListener()Lcom/jumio/core/cdn/CDNDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNDownloadListener;->isRateLimitExceeded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

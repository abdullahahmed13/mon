.class public final Lcom/jumio/core/i;
.super Lcom/jumio/core/cdn/CDNDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/core/Controller;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/i;->a:Lcom/jumio/core/Controller;

    invoke-direct {p0}, Lcom/jumio/core/cdn/CDNDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRateLimitExceeded()Z
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/i;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/BackendModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/BackendModel;

    iget-object v1, p0, Lcom/jumio/core/i;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getThrottlingLimit()I

    move-result v1

    const-class v2, Lcom/jumio/core/cdn/CDNDownload;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/models/BackendModel;->checkAndIncreaseCounter(Ljava/lang/Class;I)Z

    move-result v0

    return v0
.end method

.class public final Lcom/jumio/sdk/scanpart/JumioScanPart;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0015\u0008\u0000\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001f\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/core/scanpart/ScanPart;",
        "scanPart",
        "<init>",
        "(Lcom/jumio/core/scanpart/ScanPart;)V",
        "",
        "start",
        "()V",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "reason",
        "retry",
        "(Lcom/jumio/sdk/retry/JumioRetryReason;)V",
        "fallback",
        "cancel",
        "finish",
        "Lcom/jumio/sdk/views/JumioAnimationView;",
        "animationView",
        "getHelpAnimation",
        "(Lcom/jumio/sdk/views/JumioAnimationView;)V",
        "a",
        "Lcom/jumio/core/scanpart/ScanPart;",
        "getScanPart$jumio_core_release",
        "()Lcom/jumio/core/scanpart/ScanPart;",
        "",
        "getHasFallback",
        "()Z",
        "hasFallback",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "getScanMode",
        "()Lcom/jumio/sdk/enums/JumioScanMode;",
        "scanMode",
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
.field public final a:Lcom/jumio/core/scanpart/ScanPart;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/jumio/core/scanpart/ScanPart;)V
    .locals 0
    .param p1    # Lcom/jumio/core/scanpart/ScanPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/scanpart/ScanPart<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->isCancelable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->cancel()V

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/credentials/JumioCredential;->finishScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    return-void

    :cond_0
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "This part is not cancelable at the moment"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "This part can not be used anymore"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final fallback()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    sget-object v1, Lcom/jumio/sdk/enums/JumioFallbackReason;->USER_ACTION:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {v0, v1}, Lcom/jumio/core/scanpart/ScanPart;->fallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    return-void

    :cond_0
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "This part can not be used anymore"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final finish()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->finish()V

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/credentials/JumioCredential;->finishScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This part is not yet finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "This part can not be used anymore"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getHasFallback()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getHasFallback()Z

    move-result v0

    return v0
.end method

.method public final getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V
    .locals 1
    .param p1    # Lcom/jumio/sdk/views/JumioAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0, p1}, Lcom/jumio/core/scanpart/ScanPart;->getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V

    return-void

    :cond_0
    new-instance p1, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v0, "This part can not be used anymore"

    invoke-direct {p1, v0}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    return-object v0
.end method

.method public final getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/core/scanpart/ScanPart<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    return-object v0
.end method

.method public final retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    .locals 1
    .param p1    # Lcom/jumio/sdk/retry/JumioRetryReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0, p1}, Lcom/jumio/core/scanpart/ScanPart;->retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    return-void

    :cond_0
    new-instance p1, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v0, "This part can not be used anymore"

    invoke-direct {p1, v0}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/scanpart/JumioScanPart;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->start()V

    return-void

    :cond_0
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "This part can not be used anymore"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

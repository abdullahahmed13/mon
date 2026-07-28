.class public final Lcom/jumio/sdk/views/JumioFileAttacher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0014\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/jumio/sdk/views/JumioFileAttacher;",
        "",
        "<init>",
        "()V",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "scanPart",
        "",
        "attach",
        "(Lcom/jumio/sdk/scanpart/JumioScanPart;)V",
        "Ljava/io/File;",
        "file",
        "setFile",
        "(Ljava/io/File;)Lkotlin/Unit;",
        "Landroid/os/ParcelFileDescriptor;",
        "fileDescriptor",
        "setFileDescriptor",
        "(Landroid/os/ParcelFileDescriptor;)Lkotlin/Unit;",
        "Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;",
        "getRequirements",
        "()Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;",
        "requirements",
        "JumioFileRequirements",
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


# instance fields
.field public a:Lcom/jumio/core/interfaces/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attach(Lcom/jumio/sdk/scanpart/JumioScanPart;)V
    .locals 1
    .param p1    # Lcom/jumio/sdk/scanpart/JumioScanPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    instance-of v0, v0, Lcom/jumio/core/interfaces/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/interfaces/e;

    iput-object p1, p0, Lcom/jumio/sdk/views/JumioFileAttacher;->a:Lcom/jumio/core/interfaces/e;

    :cond_0
    return-void
.end method

.method public final getRequirements()Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/views/JumioFileAttacher;->a:Lcom/jumio/core/interfaces/e;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/jumio/core/scanpart/c;

    iget-object v0, v0, Lcom/jumio/core/scanpart/c;->p:Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/jumio/sdk/views/JumioFileAttacher$JumioFileRequirements;-><init>(Ljava/util/List;IILjava/lang/String;)V

    return-object v0
.end method

.method public final setFile(Ljava/io/File;)Lkotlin/Unit;
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/sdk/views/JumioFileAttacher;->a:Lcom/jumio/core/interfaces/e;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/jumio/core/scanpart/c;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/jumio/core/scanpart/c;->b(Landroid/os/ParcelFileDescriptor;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v3, Lcom/jumio/sdk/retry/JumioRetryReason;

    invoke-virtual {v1}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object p1

    sget v0, Lcom/jumio/core/R$string;->jumio_dv_retry_not_readable:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x191

    invoke-direct {v3, v0, p1}, Lcom/jumio/sdk/retry/JumioRetryReason;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setFileDescriptor(Landroid/os/ParcelFileDescriptor;)Lkotlin/Unit;
    .locals 1
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/sdk/views/JumioFileAttacher;->a:Lcom/jumio/core/interfaces/e;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/jumio/core/scanpart/c;

    invoke-virtual {v0, p1}, Lcom/jumio/core/scanpart/c;->b(Landroid/os/ParcelFileDescriptor;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

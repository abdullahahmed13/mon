.class public Lcom/jumio/core/models/LivenessScanPartModel;
.super Lcom/jumio/core/models/FaceScanPartModel;
.source "SourceFile"


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "LivenessScanPartModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0005\u0010\nR\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\t\u001a\u0004\u0008\u000c\u0010\n\"\u0004\u0008\r\u0010\u000eR*\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0016@TX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/jumio/core/models/LivenessScanPartModel;",
        "Lcom/jumio/core/models/FaceScanPartModel;",
        "Lcom/jumio/core/data/ScanMode;",
        "mode",
        "",
        "isFallbackEnabled",
        "<init>",
        "(Lcom/jumio/core/data/ScanMode;Z)V",
        "l",
        "Z",
        "()Z",
        "m",
        "isLivenessEnabled",
        "setLivenessEnabled",
        "(Z)V",
        "Lcom/jumio/core/data/image/ImageState;",
        "value",
        "n",
        "Lcom/jumio/core/data/image/ImageState;",
        "getImageState",
        "()Lcom/jumio/core/data/image/ImageState;",
        "setImageState",
        "(Lcom/jumio/core/data/image/ImageState;)V",
        "imageState",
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
.field public final l:Z

.field public m:Z

.field public n:Lcom/jumio/core/data/image/ImageState;


# direct methods
.method public constructor <init>(Lcom/jumio/core/data/ScanMode;Z)V
    .locals 0
    .param p1    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/jumio/core/models/FaceScanPartModel;-><init>(Lcom/jumio/core/data/ScanMode;)V

    iput-boolean p2, p0, Lcom/jumio/core/models/LivenessScanPartModel;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/core/models/LivenessScanPartModel;->m:Z

    sget-object p1, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    iput-object p1, p0, Lcom/jumio/core/models/LivenessScanPartModel;->n:Lcom/jumio/core/data/image/ImageState;

    return-void
.end method


# virtual methods
.method public getImageState()Lcom/jumio/core/data/image/ImageState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessScanPartModel;->n:Lcom/jumio/core/data/image/ImageState;

    return-object v0
.end method

.method public final isFallbackEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessScanPartModel;->l:Z

    return v0
.end method

.method public final isLivenessEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessScanPartModel;->m:Z

    return v0
.end method

.method public setImageState(Lcom/jumio/core/data/image/ImageState;)V
    .locals 2
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/LivenessScanPartModel;->n:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/data/ScanMode;->FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setState(Lcom/jumio/core/data/image/ImageState;)V

    :cond_0
    return-void
.end method

.method public final setLivenessEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/models/LivenessScanPartModel;->m:Z

    return-void
.end method

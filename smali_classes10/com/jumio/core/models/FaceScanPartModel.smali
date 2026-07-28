.class public Lcom/jumio/core/models/FaceScanPartModel;
.super Lcom/jumio/core/models/ScanPartModel;
.source "SourceFile"


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "FaceScanPartModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/jumio/core/models/FaceScanPartModel;",
        "Lcom/jumio/core/models/ScanPartModel;",
        "Lcom/jumio/core/data/ScanMode;",
        "mode",
        "<init>",
        "(Lcom/jumio/core/data/ScanMode;)V",
        "",
        "clear",
        "()V",
        "Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;",
        "k",
        "Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;",
        "getLivenessData",
        "()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;",
        "setLivenessData",
        "(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;)V",
        "livenessData",
        "",
        "isComplete",
        "()Z",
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
.field public k:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;


# direct methods
.method public constructor <init>(Lcom/jumio/core/data/ScanMode;)V
    .locals 6
    .param p1    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->FACE:Lcom/jumio/sdk/enums/JumioCredentialPart;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/models/ScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-super {p0}, Lcom/jumio/core/models/ScanPartModel;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/models/FaceScanPartModel;->k:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    return-void
.end method

.method public final getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/FaceScanPartModel;->k:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    return-object v0
.end method

.method public isComplete()Z
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/models/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-super {p0}, Lcom/jumio/core/models/ScanPartModel;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/models/FaceScanPartModel;->k:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v3, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/jumio/core/models/FaceScanPartModel;->k:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    if-ne v2, v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-super {p0}, Lcom/jumio/core/models/ScanPartModel;->isComplete()Z

    move-result v0

    return v0
.end method

.method public final setLivenessData(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/FaceScanPartModel;->k:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    return-void
.end method

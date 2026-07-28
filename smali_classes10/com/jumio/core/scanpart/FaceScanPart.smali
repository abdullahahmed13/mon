.class public Lcom/jumio/core/scanpart/FaceScanPart;
.super Lcom/jumio/core/scanpart/JVisionScanPart;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/interfaces/UsabilityInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/jumio/core/models/FaceScanPartModel;",
        ">",
        "Lcom/jumio/core/scanpart/JVisionScanPart<",
        "TT;>;",
        "Lcom/jumio/core/interfaces/UsabilityInterface;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\'\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00028\u0000\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\n\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010!J%\u0010\u0013\u001a\u00020\u000e2\n\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u001c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010#J#\u0010&\u001a\u00020\u000e2\n\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u001c2\u0006\u0010%\u001a\u00020$H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010+\u001a\u00020\u000e2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020$0(H\u0014\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u00102\u001a\u00020-8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R \u00109\u001a\u0008\u0012\u0004\u0012\u000204038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001a\u0010>\u001a\u0002048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/jumio/core/scanpart/FaceScanPart;",
        "Lcom/jumio/core/models/FaceScanPartModel;",
        "T",
        "Lcom/jumio/core/scanpart/JVisionScanPart;",
        "Lcom/jumio/core/interfaces/UsabilityInterface;",
        "Lcom/jumio/core/Controller;",
        "controller",
        "Lcom/jumio/sdk/credentials/JumioFaceCredential;",
        "credential",
        "scanPartModel",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "<init>",
        "(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioFaceCredential;Lcom/jumio/core/models/FaceScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V",
        "",
        "reset",
        "()V",
        "Lcom/jumio/core/model/StaticModel;",
        "result",
        "onResult",
        "(Lcom/jumio/core/model/StaticModel;)V",
        "Lcom/jumio/sdk/views/JumioAnimationView;",
        "animationView",
        "getHelpAnimation",
        "(Lcom/jumio/sdk/views/JumioAnimationView;)V",
        "",
        "getPreferredBrandTextColor",
        "()I",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "",
        "Lcom/jumio/core/interfaces/g;",
        "getMultipartItemsForResultKeys",
        "(Lcom/jumio/core/models/ApiCallDataModel;)Ljava/util/List;",
        "",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "automationModel",
        "handleUploadOrUsabilityResult",
        "(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V",
        "",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "rejectedModels",
        "handleUsabilityReject",
        "(Ljava/util/Map;)V",
        "Lcom/jumio/core/models/LivenessSettingsModel;",
        "t",
        "Lcom/jumio/core/models/LivenessSettingsModel;",
        "getLivenessSettingsModel",
        "()Lcom/jumio/core/models/LivenessSettingsModel;",
        "livenessSettingsModel",
        "",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "u",
        "[Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "getSupportedFacing",
        "()[Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "supportedFacing",
        "v",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "getDefaultFacing",
        "()Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "defaultFacing",
        "",
        "getShouldEnableUsability",
        "()Z",
        "shouldEnableUsability",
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
.field public final t:Lcom/jumio/core/models/LivenessSettingsModel;

.field public final u:[Lcom/jumio/sdk/enums/JumioCameraFacing;

.field public final v:Lcom/jumio/sdk/enums/JumioCameraFacing;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioFaceCredential;Lcom/jumio/core/models/FaceScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/credentials/JumioFaceCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/FaceScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/Controller;",
            "Lcom/jumio/sdk/credentials/JumioFaceCredential;",
            "TT;",
            "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
            ")V"
        }
    .end annotation

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/scanpart/JVisionScanPart;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/List;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class p2, Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/LivenessSettingsModel;

    iput-object p1, p0, Lcom/jumio/core/scanpart/FaceScanPart;->t:Lcom/jumio/core/models/LivenessSettingsModel;

    sget-object p1, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    filled-new-array {p1}, [Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object p2

    iput-object p2, p0, Lcom/jumio/core/scanpart/FaceScanPart;->u:[Lcom/jumio/sdk/enums/JumioCameraFacing;

    iput-object p1, p0, Lcom/jumio/core/scanpart/FaceScanPart;->v:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-void
.end method


# virtual methods
.method public getDefaultFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/FaceScanPart;->v:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/views/JumioAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final getLivenessSettingsModel()Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/FaceScanPart;->t:Lcom/jumio/core/models/LivenessSettingsModel;

    return-object v0
.end method

.method public getMultipartItemsForResultKeys(Lcom/jumio/core/models/ApiCallDataModel;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/jumio/core/interfaces/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/jumio/core/interfaces/g;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/jumio/core/interfaces/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getPreferredBrandTextColor()I
    .locals 1

    sget v0, Lcom/jumio/core/R$color;->jumio_gray_12:I

    return v0
.end method

.method public getShouldEnableUsability()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isInstantFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getNumOfRetries()I

    move-result v0

    iget-object v1, p0, Lcom/jumio/core/scanpart/FaceScanPart;->t:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/LivenessSettingsModel;->getRetries()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSupportedFacing()[Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/FaceScanPart;->u:[Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public handleUploadOrUsabilityResult(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V
    .locals 3
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/automation/AutomationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Lcom/jumio/core/models/automation/AutomationModel;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleUploadOrUsabilityResult(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object p1

    sget-object v0, Lcom/jumio/core/data/ScanMode;->FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/FaceScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    if-eq p1, v1, :cond_5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/FaceScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/FaceScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/jumio/core/models/automation/AutomationModel;->getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    move-result-object p2

    sget-object v0, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->REJECT:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    if-eq p2, v0, :cond_4

    invoke-virtual {p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getFrames()[Lcom/jumio/commons/camera/ImageData;

    move-result-object p2

    if-eqz p2, :cond_3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    invoke-virtual {p0, v2}, Lcom/jumio/core/scanpart/JVisionScanPart;->addCameraData(Lcom/jumio/commons/camera/ImageDataInterface;)V

    sget-object v2, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object v2, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "LIVENESS_SERIES"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "liveness_series"

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/jumio/core/api/BackendManager;->uploadRawData(Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setState(Lcom/jumio/core/data/image/ImageState;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public handleUsabilityReject(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "Lcom/jumio/core/models/automation/AutomationModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getNumOfRetries()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->setNumOfRetries(I)V

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v3, Lcom/jumio/sdk/retry/JumioRetryReason;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/automation/AutomationModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/AutomationModel;->getRejectReason()Lcom/jumio/core/models/automation/RejectReason;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/RejectReason;->getCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, ""

    invoke-direct {v3, p1, v0}, Lcom/jumio/sdk/retry/JumioRetryReason;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onResult(Lcom/jumio/core/model/StaticModel;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/FaceScanPartModel;

    invoke-virtual {v1, v0}, Lcom/jumio/core/models/FaceScanPartModel;->setLivenessData(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;)V

    .line 4
    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->onResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "liveness_series"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/FaceScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setState(Lcom/jumio/core/data/image/ImageState;)V

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/jumio/core/scanpart/JVisionScanPart;->onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/model/StaticModel;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/FaceScanPart;->onResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public reset()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/FaceScanPartModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/FaceScanPartModel;->setLivenessData(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;)V

    invoke-super {p0}, Lcom/jumio/core/scanpart/o;->reset()V

    return-void
.end method

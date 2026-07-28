.class public Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0010\u0018\u00002\u00020\u0001B\u001f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001a\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0012J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0012J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J0\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0012J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000cH\u0012J\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000cH\u0012R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;",
        "",
        "identityInteractor",
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "environmentIntegrityChecker",
        "Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;",
        "(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;)V",
        "barcodeProcessingResult",
        "Lcom/onfido/api/client/data/PhotoDetection$BarcodeProcessingResult;",
        "captureStepDataBundle",
        "Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;",
        "barcodeResults",
        "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
        "blurProcessingResult",
        "Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;",
        "documentProcessingResults",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;",
        "blurRejectionCount",
        "",
        "create",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "isMRZExtracted",
        "",
        "numberOfTakenPhoto",
        "glareProcessingResult",
        "isRelevantDocumentForMRZ",
        "mrzExtractionResult",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;

    return-void
.end method

.method private barcodeProcessingResult(Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)Lcom/onfido/api/client/data/PhotoDetection$BarcodeProcessingResult;
    .locals 3

    sget-object v0, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getDocSide()Lcom/onfido/api/client/data/DocSide;

    move-result-object v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/CountryCode;->US:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object p1

    if-ne v0, p1, :cond_1

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;->getBarcodeValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/onfido/api/client/data/ExtractedInfo;

    invoke-direct {v2, p1}, Lcom/onfido/api/client/data/ExtractedInfo;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/onfido/api/client/data/PhotoDetection$BarcodeProcessingResult;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;->isValid()Z

    move-result p2

    invoke-direct {p1, v2, p2}, Lcom/onfido/api/client/data/PhotoDetection$BarcodeProcessingResult;-><init>(Lcom/onfido/api/client/data/ExtractedInfo;Z)V

    return-object p1

    :cond_1
    return-object v2
.end method

.method private blurProcessingResult(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;I)Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getBlurResults()Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;->getWasExecuted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getBlurResults()Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;->isValid()Z

    move-result p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;-><init>(ZLjava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private glareProcessingResult(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;)Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getGlareResults()Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;->getWasExecuted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getGlareResults()Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;->isValid()Z

    move-result p1

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;-><init>(ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method private isRelevantDocumentForMRZ(Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/utils/CountryCode;->NL:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;->getDocSide()Lcom/onfido/api/client/data/DocSide;

    move-result-object p1

    sget-object v0, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private mrzExtractionResult(ZLcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 2

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->isRelevantDocumentForMRZ(Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1, v0}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;-><init>(ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public create()Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getDeviceSystem$onfido_capture_sdk_core_release()Lcom/onfido/api/client/data/DeviceMetadata;

    move-result-object v6

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getSdkConfiguration()Lcom/onfido/api/client/data/SdkConfiguration;

    move-result-object v7

    new-instance v1, Lcom/onfido/api/client/data/SdkUploadMetaData;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;->hasEnvironmentIntegrity()Z

    move-result v9

    const-string v10, "onfido-android-sdk"

    const-string v11, "23.6.0"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/onfido/api/client/data/SdkUploadMetaData;-><init>(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public create(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;IZILcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 13
    .param p1    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p5

    .line 2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getDeviceSystem$onfido_capture_sdk_core_release()Lcom/onfido/api/client/data/DeviceMetadata;

    move-result-object v7

    new-instance v2, Lcom/onfido/api/client/data/SdkUploadMetaData;

    invoke-direct/range {p0 .. p1}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->glareProcessingResult(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;)Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    move-result-object v3

    invoke-direct/range {p0 .. p2}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->blurProcessingResult(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;I)Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->getBarcodeResults()Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->barcodeProcessingResult(Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)Lcom/onfido/api/client/data/PhotoDetection$BarcodeProcessingResult;

    move-result-object v5

    move/from16 p1, p3

    invoke-direct {p0, p1, v0}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->mrzExtractionResult(ZLcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    move-result-object v6

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getSdkConfiguration()Lcom/onfido/api/client/data/SdkConfiguration;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;->hasEnvironmentIntegrity()Z

    move-result v10

    const-string v11, "onfido-android-sdk"

    const-string v12, "23.6.0"

    invoke-direct/range {v2 .. v12}, Lcom/onfido/api/client/data/SdkUploadMetaData;-><init>(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

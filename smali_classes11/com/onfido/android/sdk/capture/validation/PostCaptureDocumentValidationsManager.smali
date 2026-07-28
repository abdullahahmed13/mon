.class public Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B/\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ-\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0012\u00a2\u0006\u0002\u0010\u0016J,\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0019\u001a\u00020\u000fH\u0012J<\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001c0\u001b2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001c0\u001b2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001c0\u001bH\u0012J5\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010$\u001a\u00020\u0015H\u0010\u00a2\u0006\u0002\u0008%R\u000e\u0010\u0008\u001a\u00020\tX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;",
        "",
        "identityInteractor",
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "onDeviceValidationTransformer",
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;",
        "retainableValidationsResult",
        "Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;",
        "barcodeValidationSuspender",
        "Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "getRequiredValidations",
        "",
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "documentSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "getValidator",
        "Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;",
        "validationType",
        "replaceValidationResultsByRetainedResults",
        "",
        "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
        "actualValidations",
        "retainedValidationResults",
        "validate",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;",
        "frame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "docSide",
        "validate$onfido_capture_sdk_core_release",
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
.field private final barcodeValidationSuspender:Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onDeviceValidationTransformer:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retainableValidationsResult:Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->onDeviceValidationTransformer:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->retainableValidationsResult:Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->barcodeValidationSuspender:Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    return-void
.end method

.method public static final synthetic access$getOnDeviceValidationTransformer$p(Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;)Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->onDeviceValidationTransformer:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    return-object p0
.end method

.method public static final synthetic access$replaceValidationResultsByRetainedResults(Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->replaceValidationResultsByRetainedResults(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private getRequiredValidations(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 8

    sget-object v0, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->isDeviceHighEnd()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sget-object v4, Lcom/onfido/android/sdk/capture/DocumentType;->GENERIC:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne p1, v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    sget-object v5, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    if-ne p3, v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    sget-object v6, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne p1, v6, :cond_4

    sget-object v6, Lcom/onfido/android/sdk/capture/utils/CountryCode;->US:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne p2, v6, :cond_4

    sget-object v6, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p3, v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v1

    :goto_4
    sget-object v7, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne p1, v7, :cond_5

    sget-object p1, Lcom/onfido/android/sdk/capture/utils/CountryCode;->NL:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne p2, p1, :cond_5

    sget-object p1, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p3, p1, :cond_5

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->isDeviceHighEnd()Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    const/4 p2, 0x2

    if-eqz v3, :cond_6

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p3, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p3, p1, v1

    sget-object p3, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p3, p1, v2

    sget-object p3, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->FACE_ON_DOCUMENT_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p3, p1, p2

    return-object p1

    :cond_6
    if-eqz v0, :cond_7

    new-array p1, p2, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v1

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->FACE_ON_DOCUMENT_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v2

    return-object p1

    :cond_7
    if-eqz v4, :cond_8

    new-array p1, v2, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v1

    return-object p1

    :cond_8
    if-eqz v5, :cond_9

    new-array p1, p2, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v1

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->FACE_ON_DOCUMENT_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v2

    return-object p1

    :cond_9
    if-eqz v6, :cond_a

    new-array p1, v2, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->PDF_417_BARCODE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v1

    return-object p1

    :cond_a
    if-eqz p1, :cond_b

    new-array p1, p2, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v1

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v2

    return-object p1

    :cond_b
    new-array p1, v2, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    aput-object p2, p1, v1

    return-object p1
.end method

.method private getValidator(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;
    .locals 3

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    if-ne p4, v0, :cond_5

    sget-object p4, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    sget-object v2, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne p1, v2, :cond_1

    sget-object v2, Lcom/onfido/android/sdk/capture/utils/CountryCode;->NL:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne p2, v2, :cond_1

    sget-object p2, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p3, p2, :cond_1

    move v0, v1

    :cond_1
    if-nez p4, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isGenericMrzValidatorEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/onfido/android/sdk/capture/detector/mrz/MRZValidator;

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZValidator;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;)V

    return-object p2

    :cond_3
    if-eqz p4, :cond_4

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/mrz/PassportMRZValidator;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/detector/mrz/PassportMRZValidator;-><init>()V

    return-object p1

    :cond_4
    if-eqz v0, :cond_5

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/mrz/DutchIDMRZValidator;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/detector/mrz/DutchIDMRZValidator;-><init>()V

    return-object p1

    :cond_5
    sget-object p1, Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;->Companion:Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator$Companion;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator$Companion;->getNone()Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;

    move-result-object p1

    return-object p1
.end method

.method private replaceValidationResultsByRetainedResults(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "+",
            "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "+",
            "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public validate$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)Lio/reactivex/rxjava3/core/Single;
    .locals 8
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
            "Lcom/onfido/api/client/data/DocSide;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->getRequiredValidations(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->barcodeValidationSuspender:Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    invoke-virtual {v1, v6}, Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;->isValidationSuspended$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v5}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v5

    invoke-virtual {v5}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v1, v4, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->retainableValidationsResult:Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;->getRetainedValidationResults$onfido_capture_sdk_core_release()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->Companion:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;

    invoke-virtual {p1, v1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;->mapFromValidationTypeToResult(Ljava/util/Map;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_2
    if-ge v4, v3, :cond_6

    aget-object v5, v0, v4

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-direct {p0, p2, p3, p4, v4}, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->getValidator(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;

    move-result-object v5

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;->onDeviceValidationTransformer:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    invoke-virtual {v6, p1, v4, v5}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->transformPostCaptureValidations$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager$validate$3;

    invoke-direct {p1, p0, v0}, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager$validate$3;-><init>(Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)V

    new-instance p2, Lqd3/t;

    const/4 p3, 0x4

    invoke-direct {p2, v3, p1, p3}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager$validate$4;

    invoke-direct {p1, p0, v1}, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager$validate$4;-><init>(Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager;Ljava/util/Map;)V

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults;->Companion:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;

    new-instance p3, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager$validate$5;

    invoke-direct {p3, p2}, Lcom/onfido/android/sdk/capture/validation/PostCaptureDocumentValidationsManager$validate$5;-><init>(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResults$Companion;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    return-object p1
.end method

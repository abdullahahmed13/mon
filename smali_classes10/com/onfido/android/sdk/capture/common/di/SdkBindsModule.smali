.class public abstract Lcom/onfido/android/sdk/capture/common/di/SdkBindsModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\'J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\tH\'J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000cH\'J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u000fH\'J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0012H\'J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\'J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\'J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\'J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\'J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\'\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/di/SdkBindsModule;",
        "",
        "()V",
        "bindsDocumentProcessingResultsFailureAnalyzer",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzer;",
        "it",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;",
        "bindsLoggerCachingSourceData",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerMemoryCachingDataSource;",
        "bindsOnfidoPresenterFactory",
        "Lcom/onfido/android/sdk/capture/ui/OnfidoPresenter$Factory;",
        "Lcom/onfido/android/sdk/capture/ui/OnfidoPresenter$PresenterAssistedFactory;",
        "bindsTimeProvider",
        "Lcom/onfido/android/sdk/capture/utils/TimeProvider;",
        "Lcom/onfido/android/sdk/capture/utils/DefaultTimeProvider;",
        "bindsWorkflowSupportedDocumentsStore",
        "Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsStore;",
        "Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsRepository;",
        "provideCameraFactory",
        "Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraFactory;",
        "onfidoCameraFactory",
        "Lcom/onfido/android/sdk/capture/internal/camera/factory/OnfidoCameraFactory;",
        "provideEnvironmentIntegrityChecker",
        "Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;",
        "checker",
        "Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityCheckerImpl;",
        "provideOnfidoModelProvider",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlModelProvider;",
        "provider",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlModelProviderImpl;",
        "provideTextRecognizerProvider",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;",
        "providerImpl",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProviderImpl;",
        "provideTokenProvider",
        "Lcom/onfido/api/client/token/TokenProvider;",
        "tokenProvider",
        "Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindsDocumentProcessingResultsFailureAnalyzer(Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;)Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzer;
    .param p1    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingResultsFailureAnalyzerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindsLoggerCachingSourceData(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerMemoryCachingDataSource;)Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerMemoryCachingDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindsOnfidoPresenterFactory(Lcom/onfido/android/sdk/capture/ui/OnfidoPresenter$PresenterAssistedFactory;)Lcom/onfido/android/sdk/capture/ui/OnfidoPresenter$Factory;
    .param p1    # Lcom/onfido/android/sdk/capture/ui/OnfidoPresenter$PresenterAssistedFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindsTimeProvider(Lcom/onfido/android/sdk/capture/utils/DefaultTimeProvider;)Lcom/onfido/android/sdk/capture/utils/TimeProvider;
    .param p1    # Lcom/onfido/android/sdk/capture/utils/DefaultTimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindsWorkflowSupportedDocumentsStore(Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsRepository;)Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsStore;
    .param p1    # Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideCameraFactory(Lcom/onfido/android/sdk/capture/internal/camera/factory/OnfidoCameraFactory;)Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraFactory;
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/factory/OnfidoCameraFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideEnvironmentIntegrityChecker(Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityCheckerImpl;)Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityCheckerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideOnfidoModelProvider(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlModelProviderImpl;)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlModelProvider;
    .param p1    # Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlModelProviderImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideTextRecognizerProvider(Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProviderImpl;)Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProvider;
    .param p1    # Lcom/onfido/android/sdk/capture/detector/mrzextraction/TextRecognizerProviderImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideTokenProvider(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;)Lcom/onfido/api/client/token/TokenProvider;
    .param p1    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

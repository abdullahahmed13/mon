.class public final Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\nH\u0007J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J \u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0008\u0010\u001b\u001a\u00020\u0003H\u0007J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u0007J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;",
        "",
        "motionOptions",
        "Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;",
        "(Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;)V",
        "provideFaceDetectionModuleAvailabilityUseCase",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/GetFaceDetectionModuleAvailabilityUseCase;",
        "installClient",
        "Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;",
        "mlKitFaceDetector",
        "Lcom/google/mlkit/vision/face/FaceDetector;",
        "provideMLKitFaceDetector",
        "provideModuleInstallClient",
        "context",
        "Landroid/content/Context;",
        "provideMotionApi",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;",
        "onfidoFetcher",
        "Lcom/onfido/api/client/OnfidoFetcher;",
        "provideMotionDataSource",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/MotionDataSource;",
        "onfidoTokenProvider",
        "Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;",
        "motionDemoDataSource",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/demo/MotionDemoDataSource;",
        "motionRemoteDataSource",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;",
        "provideMotionOptions",
        "provideResources",
        "Landroid/content/res/Resources;",
        "provideUploadMetadata",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "sdkUploadMetadataHelper",
        "Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;",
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


# instance fields
.field private final motionOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;->motionOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    return-void
.end method


# virtual methods
.method public final provideFaceDetectionModuleAvailabilityUseCase(Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;Lcom/google/mlkit/vision/face/FaceDetector;)Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/GetFaceDetectionModuleAvailabilityUseCase;
    .locals 1
    .param p1    # Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/mlkit/vision/face/FaceDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/GetFaceDetectionModuleAvailabilityUseCase;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/GetFaceDetectionModuleAvailabilityUseCase;-><init>(Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;Lcom/google/mlkit/vision/face/FaceDetector;)V

    return-object v0
.end method

.method public final provideMLKitFaceDetector()Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/google/mlkit/vision/face/FaceDetection;->getClient()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    return-object v0
.end method

.method public final provideModuleInstallClient(Landroid/content/Context;)Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstall;->getClient(Landroid/content/Context;)Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    move-result-object p1

    return-object p1
.end method

.method public final provideMotionApi(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/FeatureScope;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;

    return-object p1
.end method

.method public final provideMotionDataSource(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/demo/MotionDemoDataSource;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;)Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/MotionDataSource;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/component/active/video/capture/data/demo/MotionDemoDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/FeatureScope;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;->provideToken()Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/token/InternalToken;->isDemoToken()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;->motionOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p3

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final provideMotionOptions()Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;->motionOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    return-object v0
.end method

.method public final provideResources(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    return-object p1
.end method

.method public final provideUploadMetadata(Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;)Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object p1

    return-object p1
.end method

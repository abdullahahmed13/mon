.class public Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\'\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0012R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;",
        "",
        "onfidoAPI",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "mutableOnfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;",
        "(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;)V",
        "fetchSdkConfigObservable",
        "Lio/reactivex/rxjava3/core/Observable;",
        "fetchConfig",
        "mapToNewRemoteSdkConfiguration",
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "configuration",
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
.field private final fetchSdkConfigObservable:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutableOnfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->mutableOnfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->getSDKConfig$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$1;

    invoke-direct {p3, p0}, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$1;-><init>(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$2;

    invoke-direct {p3, p4}, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$2;-><init>(Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$3;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$3;-><init>(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$4;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository$fetchSdkConfigObservable$4;-><init>(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->fetchSdkConfigObservable:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static final synthetic access$getOnfidoRemoteConfig$p(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;)Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    return-object p0
.end method

.method public static final synthetic access$mapToNewRemoteSdkConfiguration(Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;Lcom/onfido/api/client/data/SdkConfiguration;)Lcom/onfido/api/client/data/SdkConfiguration;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->mapToNewRemoteSdkConfiguration(Lcom/onfido/api/client/data/SdkConfiguration;)Lcom/onfido/api/client/data/SdkConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private mapToNewRemoteSdkConfiguration(Lcom/onfido/api/client/data/SdkConfiguration;)Lcom/onfido/api/client/data/SdkConfiguration;
    .locals 9

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getValidations()Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    move-result-object v5

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getMotionCapture()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    move-result-object v6

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getExperimentalFeatures()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getSdkFeatures()Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    move-result-object v7

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration;

    const-string v8, "remote"

    invoke-direct/range {v0 .. v8}, Lcom/onfido/api/client/data/SdkConfiguration;-><init>(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public fetchConfig()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/config/SDKConfigRepository;->fetchSdkConfigObservable:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

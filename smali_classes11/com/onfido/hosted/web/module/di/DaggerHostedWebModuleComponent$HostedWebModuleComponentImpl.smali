.class final Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HostedWebModuleComponentImpl"
.end annotation


# instance fields
.field private final hostedWebModuleComponentImpl:Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;

.field private final sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;


# direct methods
.method private constructor <init>(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->hostedWebModuleComponentImpl:Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;

    iput-object p1, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;-><init>(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;)V

    return-void
.end method

.method private hostedWebModuleExternalLinkRepositoryImpl()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepositoryImpl;
    .locals 2

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepositoryImpl;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->q(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepositoryImpl;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v0
.end method


# virtual methods
.method public getHostedWebModuleExternalLinkViewModel()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;
    .locals 2

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;

    invoke-direct {p0}, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->hostedWebModuleExternalLinkRepositoryImpl()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepositoryImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;)V

    return-object v0
.end method

.method public getHostedWebModuleViewModel()Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;
    .locals 6

    new-instance v0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->onfidoConfig()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->getJsonParser()Lkotlinx/serialization/json/Json;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/d;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->onfidoRemoteConfig()Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/d;->q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->flowTracker()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/d;->q(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/onfido/hosted/web/module/di/DaggerHostedWebModuleComponent$HostedWebModuleComponentImpl;->sdkComponent:Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    invoke-virtual {v5}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->onfidoAnalytics()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/d;->q(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;-><init>(Lcom/onfido/android/sdk/capture/OnfidoConfig;Lkotlinx/serialization/json/Json;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;)V

    return-object v0
.end method

.method public inject(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public inject(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V
    .locals 0

    .line 2
    return-void
.end method

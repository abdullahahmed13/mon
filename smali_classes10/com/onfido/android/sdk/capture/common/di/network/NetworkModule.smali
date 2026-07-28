.class public final Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\r\u0010\u0003\u001a\u00020\u0004H\u0001\u00a2\u0006\u0002\u0008\u0005J\r\u0010\u0006\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0008\u0008J\u0015\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0001\u00a2\u0006\u0002\u0008\rJ\u0015\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0004H\u0001\u00a2\u0006\u0002\u0008\u0011J-\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0008\u001bJ\u0015\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u0008\u001eJ\u0015\u0010\u001f\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u0008!J5\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010$\u001a\u00020%2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0008&J\u0015\u0010\'\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u0008)J\u0015\u0010*\u001a\u00020+2\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u0008,J\u0015\u0010-\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u0008/J\u001d\u00100\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u00081J\u0015\u00102\u001a\u0002032\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u00084J\u0015\u00105\u001a\u0002062\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u00087\u00a8\u00068"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;",
        "",
        "()V",
        "provideInternalOnfidoNetworkInterceptorsProvider",
        "Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;",
        "provideInternalOnfidoNetworkInterceptorsProvider$onfido_capture_sdk_core_release",
        "provideJson",
        "Lkotlinx/serialization/json/Json;",
        "provideJson$onfido_capture_sdk_core_release",
        "provideLivenessIntroVideoAPI",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/LivenessIntroVideoApi;",
        "retrofit",
        "Lretrofit2/Retrofit;",
        "provideLivenessIntroVideoAPI$onfido_capture_sdk_core_release",
        "provideOkHttpClient",
        "Lokhttp3/OkHttpClient;",
        "provider",
        "provideOkHttpClient$onfido_capture_sdk_core_release",
        "provideOnfidoAPI",
        "Lcom/onfido/api/client/OnfidoAPI;",
        "tokenProvider",
        "Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;",
        "onfidoFetcher",
        "Lcom/onfido/api/client/OnfidoFetcher;",
        "identityInteractor",
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "json",
        "provideOnfidoAPI$onfido_capture_sdk_core_release",
        "provideOnfidoAnalyticsApi",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAnalyticsApi;",
        "provideOnfidoAnalyticsApi$onfido_capture_sdk_core_release",
        "provideOnfidoAssetsApi",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAssetsApi;",
        "provideOnfidoAssetsApi$onfido_capture_sdk_core_release",
        "provideOnfidoFetcher",
        "okHttpClient",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "provideOnfidoFetcher$onfido_capture_sdk_core_release",
        "provideOnfidoLoggerApi",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;",
        "provideOnfidoLoggerApi$onfido_capture_sdk_core_release",
        "providePerformanceAnalyticsApi",
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;",
        "providePerformanceAnalyticsApi$onfido_capture_sdk_core_release",
        "provideProofOfAddressApi",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;",
        "provideProofOfAddressApi$onfido_capture_sdk_core_release",
        "provideRetrofit",
        "provideRetrofit$onfido_capture_sdk_core_release",
        "provideSupportedDocumentsApi",
        "Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;",
        "provideSupportedDocumentsApi$onfido_capture_sdk_core_release",
        "provideUserConsentApi",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;",
        "provideUserConsentApi$onfido_capture_sdk_core_release",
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


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->INSTANCE:Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideInternalOnfidoNetworkInterceptorsProvider$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;

    return-object v0
.end method

.method public final provideJson$onfido_capture_sdk_core_release()Lkotlinx/serialization/json/Json;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    return-object v0
.end method

.method public final provideLivenessIntroVideoAPI$onfido_capture_sdk_core_release(Lretrofit2/Retrofit;)Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/LivenessIntroVideoApi;
    .locals 1
    .param p1    # Lretrofit2/Retrofit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/LivenessIntroVideoApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/LivenessIntroVideoApi;

    return-object p1
.end method

.method public final provideOkHttpClient$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;)Lokhttp3/OkHttpClient;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/network/InternalOnfidoNetworkInterceptorsProvider;->getInterceptors()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    return-object p1
.end method

.method public final provideOnfidoAPI$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/api/client/OnfidoFetcher;Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/OnfidoAPI;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getSdkSource$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getSdkVersion$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, v0, p3, p4}, Lcom/onfido/api/client/l;->a(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/api/client/OnfidoFetcher;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/OnfidoAPI;

    move-result-object p1

    return-object p1
.end method

.method public final provideOnfidoAnalyticsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAnalyticsApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAnalyticsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAnalyticsApi;

    return-object p1
.end method

.method public final provideOnfidoAssetsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAssetsApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAssetsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/OnfidoAssetsApi;

    return-object p1
.end method

.method public final provideOnfidoFetcher$onfido_capture_sdk_core_release(Lokhttp3/OkHttpClient;Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/OnfidoFetcher;
    .locals 10
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/OnfidoFetcher;->b:Lcom/onfido/api/client/OnfidoFetcher$Companion;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;->provideToken()Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    move-result-object v1

    iget-object v2, v1, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->a:Lt33/a;

    invoke-virtual {v1}, Lcom/onfido/api/client/token/InternalToken;->getTokenValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->parseSDKTokenPayload(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, "https://api.onfido.com"

    goto :goto_0

    :goto_2
    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getApiCertificatePinningPKHashes()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getSdkVersion$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getSdkVariant$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getWrapperSdkPlatform$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getWrapperSdkVersion$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v8

    move-object v1, p1

    move-object v2, p2

    move-object v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/onfido/api/client/OnfidoFetcher$Companion;->create(Lokhttp3/OkHttpClient;Lcom/onfido/api/client/token/TokenProvider;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/OnfidoFetcher;

    move-result-object p1

    return-object p1
.end method

.method public final provideOnfidoLoggerApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;

    return-object p1
.end method

.method public final providePerformanceAnalyticsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;

    return-object p1
.end method

.method public final provideProofOfAddressApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;

    return-object p1
.end method

.method public final provideRetrofit$onfido_capture_sdk_core_release(Lokhttp3/OkHttpClient;Lkotlinx/serialization/json/Json;)Lretrofit2/Retrofit;
    .locals 3
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BASIC:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-static {}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->create()Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {p2, v1}, Ls03/b;->a(Lkotlinx/serialization/json/Json;Lokhttp3/MediaType;)Ls03/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    const-string p2, "https://mock.base.url/"

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    return-object p1
.end method

.method public final provideSupportedDocumentsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;

    return-object p1
.end method

.method public final provideUserConsentApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;
    .locals 1
    .param p1    # Lcom/onfido/api/client/OnfidoFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v0, Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/userconsent/network/UserConsentApi;

    return-object p1
.end method

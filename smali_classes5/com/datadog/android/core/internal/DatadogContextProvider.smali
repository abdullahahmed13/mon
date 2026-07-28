.class public final Lcom/datadog/android/core/internal/DatadogContextProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/ContextProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/DatadogContextProvider;",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "coreFeature",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "featureContextProvider",
        "Lcom/datadog/android/core/internal/FeatureContextProvider;",
        "(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/FeatureContextProvider;)V",
        "getContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "withFeatureContexts",
        "",
        "",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final coreFeature:Lcom/datadog/android/core/internal/CoreFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureContextProvider:Lcom/datadog/android/core/internal/FeatureContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/FeatureContextProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/FeatureContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    iput-object p2, p0, Lcom/datadog/android/core/internal/DatadogContextProvider;->featureContextProvider:Lcom/datadog/android/core/internal/FeatureContextProvider;

    return-void
.end method


# virtual methods
.method public getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 31
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/api/context/DatadogContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getSite$dd_sdk_android_core_release()Lcom/datadog/android/DatadogSite;

    move-result-object v3

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getClientToken$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getServiceName$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getEnvName$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->getVersion()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->getVersionCode()I

    move-result v8

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getVariant$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getSdkVersion$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getSourceName$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/core/internal/time/TimeProviderExtKt;->composeTimeInfo(Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v12

    new-instance v13, Lcom/datadog/android/api/context/ProcessInfo;

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess$dd_sdk_android_core_release()Z

    move-result v1

    invoke-direct {v13, v1}, Lcom/datadog/android/api/context/ProcessInfo;-><init>(Z)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->getLatestNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v14

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceBrand()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v19

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceModel()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceBuildId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getOsName()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getOsVersion()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getArchitecture()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getNumberOfDisplays()Ljava/lang/Integer;

    move-result-object v25

    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    move-result-object v2

    new-instance v15, Lcom/datadog/android/api/context/LocaleInfo;

    move-object/from16 v26, v1

    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getLocales()Ljava/util/List;

    move-result-object v1

    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v27}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getCurrentLocale()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v3

    invoke-interface/range {v27 .. v27}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getTimeZone()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v1, v2, v3}, Lcom/datadog/android/api/context/LocaleInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getLogicalCpuCount()I

    move-result v27

    invoke-interface/range {v26 .. v26}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getTotalRam()Ljava/lang/Integer;

    move-result-object v28

    invoke-interface/range {v26 .. v26}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->isLowRam()Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v26, v15

    new-instance v15, Lcom/datadog/android/api/context/DeviceInfo;

    invoke-direct/range {v15 .. v29}, Lcom/datadog/android/api/context/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/datadog/android/api/context/LocaleInfo;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/user/UserInfoProvider;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v16

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/account/AccountInfoProvider;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v17

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->getConsent()Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object v18

    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAppBuildId$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->featureContextProvider:Lcom/datadog/android/core/internal/FeatureContextProvider;

    invoke-interface {v2, v3}, Lcom/datadog/android/core/internal/FeatureContextProvider;->getFeatureContext(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_0

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/datadog/android/api/context/DatadogContext;

    move-object/from16 v20, v1

    move-object/from16 v3, v30

    invoke-direct/range {v2 .. v20}, Lcom/datadog/android/api/context/DatadogContext;-><init>(Lcom/datadog/android/DatadogSite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/TimeInfo;Lcom/datadog/android/api/context/ProcessInfo;Lcom/datadog/android/api/context/NetworkInfo;Lcom/datadog/android/api/context/DeviceInfo;Lcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/privacy/TrackingConsent;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

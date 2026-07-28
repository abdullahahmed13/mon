.class public interface abstract Lcom/datadog/android/core/InternalSdkCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/feature/FeatureSdkCore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/InternalSdkCore$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010+\u001a\u00020,H\'J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.H\'J\u001a\u00100\u001a\u0004\u0018\u0001012\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020403H\'J\u0008\u00105\u001a\u000206H\'J\u0010\u00107\u001a\u00020,2\u0006\u00108\u001a\u00020\u0003H\'J\u0010\u00109\u001a\u00020,2\u0006\u0010:\u001a\u00020;H\'R\u001a\u0010\u0002\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\n\u0010\u0007R\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u00108&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038gX\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00188gX\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0019\u0010\u0005\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001d8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u001e\u0010\u0005\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\"8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008#\u0010\u0005\u001a\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\'8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010*\u00a8\u0006<"
    }
    d2 = {
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "appStartTimeNs",
        "",
        "getAppStartTimeNs$annotations",
        "()V",
        "getAppStartTimeNs",
        "()J",
        "appUptimeNs",
        "getAppUptimeNs$annotations",
        "getAppUptimeNs",
        "firstPartyHostResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostResolver",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "isDeveloperModeEnabled",
        "",
        "isDeveloperModeEnabled$annotations",
        "()Z",
        "lastFatalAnrSent",
        "getLastFatalAnrSent$annotations",
        "getLastFatalAnrSent",
        "()Ljava/lang/Long;",
        "lastViewEvent",
        "Lcom/google/gson/JsonObject;",
        "getLastViewEvent$annotations",
        "getLastViewEvent",
        "()Lcom/google/gson/JsonObject;",
        "networkInfo",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "getNetworkInfo$annotations",
        "getNetworkInfo",
        "()Lcom/datadog/android/api/context/NetworkInfo;",
        "rootStorageDir",
        "Ljava/io/File;",
        "getRootStorageDir$annotations",
        "getRootStorageDir",
        "()Ljava/io/File;",
        "trackingConsent",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "getTrackingConsent$annotations",
        "getTrackingConsent",
        "()Lcom/datadog/android/privacy/TrackingConsent;",
        "deleteLastViewEvent",
        "",
        "getAllFeatures",
        "",
        "Lcom/datadog/android/api/feature/FeatureScope;",
        "getDatadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "withFeatureContexts",
        "",
        "",
        "getPersistenceExecutorService",
        "Ljava/util/concurrent/ExecutorService;",
        "writeLastFatalAnrSent",
        "anrTimestamp",
        "writeLastViewEvent",
        "data",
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


# virtual methods
.method public abstract deleteLastViewEvent()V
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation
.end method

.method public abstract getAllFeatures()Ljava/util/List;
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/feature/FeatureScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAppStartTimeNs()J
.end method

.method public abstract getAppUptimeNs()J
.end method

.method public abstract getDatadogContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/api/context/DatadogContext;"
        }
    .end annotation
.end method

.method public abstract getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastFatalAnrSent()Ljava/lang/Long;
.end method

.method public abstract getLastViewEvent()Lcom/google/gson/JsonObject;
.end method

.method public abstract getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPersistenceExecutorService()Ljava/util/concurrent/ExecutorService;
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRootStorageDir()Ljava/io/File;
.end method

.method public abstract getTrackingConsent()Lcom/datadog/android/privacy/TrackingConsent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isDeveloperModeEnabled()Z
.end method

.method public abstract writeLastFatalAnrSent(J)V
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation
.end method

.method public abstract writeLastViewEvent([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation
.end method

.class public final Lcom/datadog/android/core/InternalSdkCore$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/core/InternalSdkCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getAppStartTimeNs$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static synthetic getAppUptimeNs$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static getDatadogContext$default(Lcom/datadog/android/core/InternalSdkCore;Ljava/util/Set;ILjava/lang/Object;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_0
    invoke-interface {p0, p1}, Lcom/datadog/android/core/InternalSdkCore;->getDatadogContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getDatadogContext"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getLastFatalAnrSent$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static synthetic getLastViewEvent$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static synthetic getNetworkInfo$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static synthetic getRootStorageDir$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackingConsent$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

.method public static synthetic isDeveloperModeEnabled$annotations()V
    .locals 0
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    return-void
.end method

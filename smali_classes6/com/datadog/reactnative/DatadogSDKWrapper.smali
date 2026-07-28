.class public final Lcom/datadog/reactnative/DatadogSDKWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/reactnative/DatadogWrapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J \u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J:\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001e2\u0014\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010#0\"H\u0016J\u001e\u0010$\u001a\u00020\u00122\u0014\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010#0\"H\u0016J\u0008\u0010%\u001a\u00020\u0012H\u0016J0\u0010&\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0014\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010#0\"H\u0016J\u001e\u0010\'\u001a\u00020\u00122\u0014\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010#0\"H\u0016J\u0008\u0010(\u001a\u00020\u0012H\u0016J\u001a\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010#H\u0016J\u0010\u0010,\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u001eH\u0016J\u001e\u0010-\u001a\u00020\u00122\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010#0\"H\u0016J\u001b\u0010/\u001a\u00020\u00122\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e01H\u0016\u00a2\u0006\u0002\u00102J\u0010\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u001bH\u0016J\u0010\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u001eH\u0016J\u0008\u00107\u001a\u00020\u0005H\u0016J\u0008\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u00020\u0012H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006;"
    }
    d2 = {
        "Lcom/datadog/reactnative/DatadogSDKWrapper;",
        "Lcom/datadog/reactnative/DatadogWrapper;",
        "<init>",
        "()V",
        "bundleLogsWithRum",
        "",
        "getBundleLogsWithRum",
        "()Z",
        "setBundleLogsWithRum",
        "(Z)V",
        "bundleLogsWithTraces",
        "getBundleLogsWithTraces",
        "setBundleLogsWithTraces",
        "webViewProxy",
        "Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;",
        "getWebViewProxy",
        "()Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;",
        "setVerbosity",
        "",
        "level",
        "",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "configuration",
        "Lcom/datadog/android/core/configuration/Configuration;",
        "consent",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "setUserInfo",
        "id",
        "",
        "name",
        "email",
        "extraInfo",
        "",
        "",
        "addUserExtraInfo",
        "clearUserInfo",
        "setAccountInfo",
        "addAccountExtraInfo",
        "clearAccountInfo",
        "addRumGlobalAttribute",
        "key",
        "value",
        "removeRumGlobalAttribute",
        "addRumGlobalAttributes",
        "attributes",
        "removeRumGlobalAttributes",
        "keys",
        "",
        "([Ljava/lang/String;)V",
        "setTrackingConsent",
        "trackingConsent",
        "consumeWebviewEvent",
        "message",
        "isInitialized",
        "getRumMonitor",
        "Lcom/datadog/android/rum/RumMonitor;",
        "clearAllData",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bundleLogsWithRum:Z

.field private bundleLogsWithTraces:Z

.field private webViewProxy:Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->bundleLogsWithRum:Z

    iput-boolean v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->bundleLogsWithTraces:Z

    return-void
.end method

.method private final getWebViewProxy()Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;
    .locals 4

    iget-object v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->webViewProxy:Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/reactnative/DatadogSDKWrapper;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;-><init>(Lcom/datadog/android/api/SdkCore;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->webViewProxy:Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;

    :cond_0
    iget-object v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->webViewProxy:Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;

    return-object v0
.end method


# virtual methods
.method public addAccountExtraInfo(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/datadog/android/Datadog;->addAccountExtraInfo$default(Ljava/util/Map;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public addRumGlobalAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/reactnative/DatadogSDKWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/rum/RumMonitor;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public addRumGlobalAttributes(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/datadog/reactnative/DatadogSDKWrapper;->addRumGlobalAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addUserExtraInfo(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/datadog/android/Datadog;->addUserProperties$default(Ljava/util/Map;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public clearAccountInfo()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->clearAccountInfo$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public clearAllData()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/Datadog;->clearAllData(Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method

.method public clearUserInfo()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->clearUserInfo$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public consumeWebviewEvent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/reactnative/DatadogSDKWrapper;->getWebViewProxy()Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;->consumeWebviewEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getBundleLogsWithRum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->bundleLogsWithRum:Z

    return v0
.end method

.method public getBundleLogsWithTraces()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->bundleLogsWithTraces:Z

    return v0
.end method

.method public getRumMonitor()Lcom/datadog/android/rum/RumMonitor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p3}, Lcom/datadog/android/Datadog;->initialize(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    sget-object p2, Lcom/datadog/reactnative/DatadogSDKWrapperStorage;->INSTANCE:Lcom/datadog/reactnative/DatadogSDKWrapperStorage;

    check-cast p1, Lcom/datadog/android/core/InternalSdkCore;

    invoke-virtual {p2, p1}, Lcom/datadog/reactnative/DatadogSDKWrapperStorage;->notifyOnInitializedListeners(Lcom/datadog/android/core/InternalSdkCore;)V

    return-void
.end method

.method public isInitialized()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeRumGlobalAttribute(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/reactnative/DatadogSDKWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/RumMonitor;->removeAttribute(Ljava/lang/String;)V

    return-void
.end method

.method public removeRumGlobalAttributes([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/datadog/reactnative/DatadogSDKWrapper;->removeRumGlobalAttribute(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/Datadog;->setAccountInfo$default(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public setBundleLogsWithRum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->bundleLogsWithRum:Z

    return-void
.end method

.method public setBundleLogsWithTraces(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/reactnative/DatadogSDKWrapper;->bundleLogsWithTraces:Z

    return-void
.end method

.method public setTrackingConsent(Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 2
    .param p1    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/datadog/android/Datadog;->setTrackingConsent$default(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lcom/datadog/android/Datadog;->setUserInfo$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public setVerbosity(I)V
    .locals 0

    invoke-static {p1}, Lcom/datadog/android/Datadog;->setVerbosity(I)V

    return-void
.end method

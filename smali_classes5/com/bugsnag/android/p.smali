.class public final Lcom/bugsnag/android/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

.field public d:Lcom/bugsnag/android/y1;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/p;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/bugsnag/android/p;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    iput-object v1, p0, Lcom/bugsnag/android/p;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    iget-object v1, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    iput-object v1, p0, Lcom/bugsnag/android/p;->d:Lcom/bugsnag/android/y1;

    const-class v1, Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/t;->d(Ljava/lang/Class;)Lcom/bugsnag/android/k2;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/BugsnagReactNativePlugin;

    iput-object v0, p0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    new-instance v1, Lae0/d;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->registerForMessageEvents(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->configure(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/bugsnag/android/k;->m(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "configure"

    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    return-object p1

    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to initialise the native Bugsnag Android client, please check you have added Bugsnag.start() in the onCreate() method of your Application subclass"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "unhandled"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getPayloadInfo(Z)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/bugsnag/android/k;->m(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "dispatch"

    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/p;->d:Lcom/bugsnag/android/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to call "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " on bugsnag-plugin-react-native, continuing"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

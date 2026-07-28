.class public Lcom/bugsnag/android/NativeBugsnagImpl;
.super Lcom/bugsnag/android/NativeBugsnagSpec;
.source "SourceFile"


# instance fields
.field private final impl:Lcom/bugsnag/android/p;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bugsnag/android/NativeBugsnagSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Lcom/bugsnag/android/p;

    invoke-direct {v0, p1}, Lcom/bugsnag/android/p;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    return-void
.end method


# virtual methods
.method public addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1, p1, p2}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "addFeatureFlag"

    invoke-virtual {v0, p2, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public addFeatureFlags(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 9

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    const-string v4, "name"

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    const-string/jumbo v7, "variant"

    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v5, v4, v6}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    const-string v1, "addFeatureFlags"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public addMetadata(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string p2, "addMetadata"

    invoke-virtual {v0, p2, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public clearFeatureFlag(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->clearFeatureFlag(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v1, "clearFeatureFlag"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public clearFeatureFlags()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->clearFeatureFlags()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string v2, "clearFeatureFlags"

    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1, p1, p2}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "clearMetadata"

    invoke-virtual {v0, p2, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public configure(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/p;->a(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public configureAsync(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/p;->a(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public dispatch(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->dispatch(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const-string v1, "dispatch"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchAsync(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->dispatch(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "dispatch"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "BugsnagReactNative"

    return-object v0
.end method

.method public getPayloadInfo(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/p;->b(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public getPayloadInfoAsync(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/p;->b(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public leaveBreadcrumb(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->leaveBreadcrumb(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v1, "leaveBreadcrumb"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pauseSession()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->pauseSession()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string v2, "pauseSession"

    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public resumeSession()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->resumeSession()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string v2, "resumeSession"

    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public resumeSessionOnStartup()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lgt2/f;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->resumeSession()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string v2, "resumeSessionOnStartup"

    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public startSession()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->startSession()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string/jumbo v2, "startSession"

    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public updateCodeBundleId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->updateCodeBundleId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "updateCodeBundleId"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public updateContext(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->updateContext(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "updateContext"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NativeBugsnagImpl;->impl:Lcom/bugsnag/android/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/p;->c:Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "updateUser"

    invoke-virtual {v0, p2, p1}, Lcom/bugsnag/android/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

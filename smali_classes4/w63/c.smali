.class public final Lw63/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv63/u;


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Lnn2/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw63/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance p1, Lnn2/e;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lnn2/e;-><init>(I)V

    iput-object p1, p0, Lw63/c;->b:Lnn2/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    iget-object v1, p0, Lw63/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    iget-object v0, p0, Lw63/c;->b:Lnn2/e;

    iget-object v1, v0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/swmansion/reanimated/ReanimatedModule;

    if-nez v1, :cond_0

    const-class v1, Lcom/swmansion/reanimated/ReanimatedModule;

    iget-object v2, p0, Lw63/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    check-cast v1, Lcom/swmansion/reanimated/ReanimatedModule;

    iput-object v1, v0, Lnn2/e;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/swmansion/reanimated/ReanimatedModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/swmansion/reanimated/ReanimatedModule;->getNodesManager()Lcom/swmansion/reanimated/NodesManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/swmansion/reanimated/NodesManager;->onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    return-void
.end method

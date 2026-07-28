.class public Lcom/pritesh/calldetection/CallDetectionManagerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private activity:Landroid/app/Activity;

.field private callDetectionPhoneStateListener:Ld53/a;

.field private jsModule:Lcom/pritesh/calldetection/CallStateUpdateActionModule;

.field private reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

.field private telephonyManager:Landroid/telephony/TelephonyManager;

.field private wasAppInOffHook:Z

.field private wasAppInRinging:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInOffHook:Z

    iput-boolean v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInRinging:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->jsModule:Lcom/pritesh/calldetection/CallStateUpdateActionModule;

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->activity:Landroid/app/Activity;

    iput-object p1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "Incoming"

    const-string v1, "Offhook"

    invoke-static {v0, v0, v1, v1}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Disconnected"

    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Missed"

    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CallDetectionManagerAndroid"

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public phoneCallStateUpdated(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class v1, Lcom/pritesh/calldetection/CallStateUpdateActionModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/pritesh/calldetection/CallStateUpdateActionModule;

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->jsModule:Lcom/pritesh/calldetection/CallStateUpdateActionModule;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInOffHook:Z

    const-string p1, "Offhook"

    invoke-interface {v0, p1, p2}, Lcom/pritesh/calldetection/CallStateUpdateActionModule;->callStateUpdated(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInRinging:Z

    const-string p1, "Incoming"

    invoke-interface {v0, p1, p2}, Lcom/pritesh/calldetection/CallStateUpdateActionModule;->callStateUpdated(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInOffHook:Z

    if-ne p1, v1, :cond_3

    const-string p1, "Disconnected"

    invoke-interface {v0, p1, p2}, Lcom/pritesh/calldetection/CallStateUpdateActionModule;->callStateUpdated(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInRinging:Z

    if-ne p1, v1, :cond_4

    const-string p1, "Missed"

    invoke-interface {v0, p1, p2}, Lcom/pritesh/calldetection/CallStateUpdateActionModule;->callStateUpdated(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInRinging:Z

    iput-boolean p1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->wasAppInOffHook:Z

    return-void
.end method

.method public startListener()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->telephonyManager:Landroid/telephony/TelephonyManager;

    new-instance v0, Ld53/a;

    invoke-direct {v0}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput-object p0, v0, Ld53/a;->a:Lcom/pritesh/calldetection/CallDetectionManagerModule;

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->callDetectionPhoneStateListener:Ld53/a;

    iget-object v1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->telephonyManager:Landroid/telephony/TelephonyManager;

    const/16 v2, 0x20

    invoke-virtual {v1, v0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public stopListener()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->telephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->callDetectionPhoneStateListener:Ld53/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->telephonyManager:Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/pritesh/calldetection/CallDetectionManagerModule;->callDetectionPhoneStateListener:Ld53/a;

    return-void
.end method

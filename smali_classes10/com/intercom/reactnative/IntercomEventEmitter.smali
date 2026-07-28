.class public Lcom/intercom/reactnative/IntercomEventEmitter;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "IntercomEventEmitter"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "IntercomEventEmitter"

.field private static final UNREAD_COUNT_CHANGE_NOTIFICATION:Ljava/lang/String; = "IntercomUnreadConversationCountDidChangeNotification"


# instance fields
.field private activeListenersCount:I

.field private final unreadConversationCountListener:Lio/intercom/android/sdk/UnreadConversationCountListener;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->activeListenersCount:I

    new-instance p1, Lcom/intercom/reactnative/IntercomEventEmitter$1;

    invoke-direct {p1, p0}, Lcom/intercom/reactnative/IntercomEventEmitter$1;-><init>(Lcom/intercom/reactnative/IntercomEventEmitter;)V

    iput-object p1, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->unreadConversationCountListener:Lio/intercom/android/sdk/UnreadConversationCountListener;

    return-void
.end method

.method public static bridge synthetic a(Lcom/intercom/reactnative/IntercomEventEmitter;)V
    .locals 0

    invoke-direct {p0}, Lcom/intercom/reactnative/IntercomEventEmitter;->updateUnreadCount()V

    return-void
.end method

.method private sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "IntercomEventEmitter"

    const-string p2, "sendEvent called before bundle loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private updateUnreadCount()V
    .locals 4

    const-string v0, "IntercomEventEmitter"

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "count"

    invoke-static {}, Lio/intercom/android/sdk/Intercom;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/Intercom;->getUnreadConversationCount()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v2, "handleUpdateUnreadCount"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "IntercomUnreadConversationCountDidChangeNotification"

    invoke-direct {p0, v2, v1}, Lcom/intercom/reactnative/IntercomEventEmitter;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "client called before Intercom initialization"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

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

    const-string v0, "UNREAD_COUNT_CHANGE_NOTIFICATION"

    const-string v1, "IntercomUnreadConversationCountDidChangeNotification"

    invoke-static {v0, v1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IntercomEventEmitter"

    return-object v0
.end method

.method public removeEventListener()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->activeListenersCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->activeListenersCount:I

    if-nez v0, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Intercom;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object v0

    iget-object v1, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->unreadConversationCountListener:Lio/intercom/android/sdk/UnreadConversationCountListener;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/Intercom;->removeUnreadConversationCountListener(Lio/intercom/android/sdk/UnreadConversationCountListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "removeEventListener error:"

    const-string v2, "IntercomEventEmitter"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public removeListeners(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public startEventListener()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->activeListenersCount:I

    if-nez v0, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Intercom;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object v0

    iget-object v1, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->unreadConversationCountListener:Lio/intercom/android/sdk/UnreadConversationCountListener;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/Intercom;->addUnreadConversationCountListener(Lio/intercom/android/sdk/UnreadConversationCountListener;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->activeListenersCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/intercom/reactnative/IntercomEventEmitter;->activeListenersCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "startEventListener error:"

    const-string v2, "IntercomEventEmitter"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

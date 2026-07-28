.class public final Lb23/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/learnium/RNDeviceInfo/RNDeviceModule;


# direct methods
.method public synthetic constructor <init>(Lcom/learnium/RNDeviceInfo/RNDeviceModule;I)V
    .locals 0

    iput p2, p0, Lb23/b;->a:I

    iput-object p1, p0, Lb23/b;->b:Lcom/learnium/RNDeviceInfo/RNDeviceModule;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    iget p1, p0, Lb23/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb23/b;->b:Lcom/learnium/RNDeviceInfo/RNDeviceModule;

    invoke-virtual {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->isBluetoothHeadphonesConnectedSync()Z

    move-result p2

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->access$500(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "RNDeviceInfo_headphoneBluetoothConnectionDidChange"

    invoke-static {p1, v0, v1, p2}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->i(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lb23/b;->b:Lcom/learnium/RNDeviceInfo/RNDeviceModule;

    invoke-virtual {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->isWiredHeadphonesConnectedSync()Z

    move-result p2

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->access$400(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "RNDeviceInfo_headphoneWiredConnectionDidChange"

    invoke-static {p1, v0, v1, p2}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->i(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lb23/b;->b:Lcom/learnium/RNDeviceInfo/RNDeviceModule;

    invoke-virtual {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->isHeadphonesConnectedSync()Z

    move-result p2

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->access$300(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "RNDeviceInfo_headphoneConnectionDidChange"

    invoke-static {p1, v0, v1, p2}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->i(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lb23/b;->b:Lcom/learnium/RNDeviceInfo/RNDeviceModule;

    invoke-static {p1, p2}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->h(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Landroid/content/Intent;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->l()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->b(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->c(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Z

    move-result v4

    if-eq v4, p2, :cond_2

    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    invoke-static {}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->k()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->j()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-static {}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->access$000(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v5

    const-string v6, "RNDeviceInfo_powerStateDidChange"

    invoke-static {p1, v5, v6, v4}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->i(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->e(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->g(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Z)V

    :cond_2
    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->a(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)D

    move-result-wide v4

    cmpl-double p2, v4, v1

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->access$100(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    const-string v0, "RNDeviceInfo_batteryLevelDidChange"

    invoke-static {p1, p2, v0, v3}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->i(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide v4, 0x3fc3333333333333L    # 0.15

    cmpg-double p2, v1, v4

    if-gtz p2, :cond_3

    invoke-static {p1}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->access$200(Lcom/learnium/RNDeviceInfo/RNDeviceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    const-string v0, "RNDeviceInfo_batteryLevelIsLow"

    invoke-static {p1, p2, v0, v3}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->i(Lcom/learnium/RNDeviceInfo/RNDeviceModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v1, v2}, Lcom/learnium/RNDeviceInfo/RNDeviceModule;->d(Lcom/learnium/RNDeviceInfo/RNDeviceModule;D)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class Lio/ably/lib/platform/AndroidNetworkConnectivity$NetworkStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/platform/AndroidNetworkConnectivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkStateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lio/ably/lib/platform/AndroidNetworkConnectivity;


# direct methods
.method public constructor <init>(Lio/ably/lib/platform/AndroidNetworkConnectivity;)V
    .locals 0

    iput-object p1, p0, Lio/ably/lib/platform/AndroidNetworkConnectivity$NetworkStateReceiver;->this$0:Lio/ably/lib/platform/AndroidNetworkConnectivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/ably/lib/platform/AndroidNetworkConnectivity$NetworkStateReceiver;->this$0:Lio/ably/lib/platform/AndroidNetworkConnectivity;

    invoke-static {p1}, Lio/ably/lib/platform/AndroidNetworkConnectivity;->access$000(Lio/ably/lib/platform/AndroidNetworkConnectivity;)V

    return-void

    :cond_1
    const-string p1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/ably/lib/platform/AndroidNetworkConnectivity$NetworkStateReceiver;->this$0:Lio/ably/lib/platform/AndroidNetworkConnectivity;

    new-instance p2, Lio/ably/lib/types/ErrorInfo;

    const/16 v0, 0x1f7

    const v1, 0x13883

    const-string v2, "No network connection available"

    invoke-direct {p2, v2, v0, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    invoke-static {p1, p2}, Lio/ably/lib/platform/AndroidNetworkConnectivity;->access$100(Lio/ably/lib/platform/AndroidNetworkConnectivity;Lio/ably/lib/types/ErrorInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

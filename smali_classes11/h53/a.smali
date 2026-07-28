.class public final Lh53/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Lcom/reactnativecommunity/clipboard/ClipboardModule;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/clipboard/ClipboardModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh53/a;->a:Lcom/reactnativecommunity/clipboard/ClipboardModule;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 3

    iget-object v0, p0, Lh53/a;->a:Lcom/reactnativecommunity/clipboard/ClipboardModule;

    invoke-static {v0}, Lcom/reactnativecommunity/clipboard/ClipboardModule;->a(Lcom/reactnativecommunity/clipboard/ClipboardModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "RNCClipboard_TEXT_CHANGED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

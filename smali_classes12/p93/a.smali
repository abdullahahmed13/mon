.class public final synthetic Lp93/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lp93/a;->a:I

    iput-object p1, p0, Lp93/a;->b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

    iput-object p2, p0, Lp93/a;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lp93/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp93/a;->b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

    iget-object v1, p0, Lp93/a;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;->a(Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;Ljava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp93/a;->b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

    iget-object v1, p0, Lp93/a;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;->b(Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

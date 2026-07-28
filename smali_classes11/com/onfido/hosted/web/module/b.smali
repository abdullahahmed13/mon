.class public final synthetic Lcom/onfido/hosted/web/module/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/hosted/web/module/b;->a:I

    iput-object p1, p0, Lcom/onfido/hosted/web/module/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/onfido/hosted/web/module/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/hosted/web/module/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/Callback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/facebook/react/modules/network/ForwardingCookieHandler;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/hosted/web/module/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;->a(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/hosted/web/module/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->J0(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

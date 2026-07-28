.class public final synthetic Lcom/facebook/react/devsupport/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/devsupport/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/devsupport/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/RedBoxDialogSurfaceDelegate;

    invoke-static {v0}, Lcom/facebook/react/devsupport/RedBoxDialogSurfaceDelegate;->a(Lcom/facebook/react/devsupport/RedBoxDialogSurfaceDelegate;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;->a(Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DoubleTapReloadRecognizer;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DoubleTapReloadRecognizer;->a(Lcom/facebook/react/devsupport/DoubleTapReloadRecognizer;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/devsupport/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;->c(Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/devsupport/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/BridgeDevSupportManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/BridgeDevSupportManager;->B(Lcom/facebook/react/devsupport/BridgeDevSupportManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/facebook/react/devsupport/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/devsupport/d;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/facebook/react/devsupport/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/interfaces/DevSupportManager$PausedInDebuggerOverlayCommandListener;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;->b(Lcom/facebook/react/devsupport/interfaces/DevSupportManager$PausedInDebuggerOverlayCommandListener;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;->b(Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/ChangeBundleLocationDialog;->d(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

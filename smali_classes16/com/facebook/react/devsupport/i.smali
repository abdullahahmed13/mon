.class public final synthetic Lcom/facebook/react/devsupport/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/devsupport/DevSupportManagerBase;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerBase;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/devsupport/i;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/devsupport/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase$reload$1;->b(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase$reload$1;->a(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase$fetchSplitBundleAndCreateBundleLoader$1$1;->a(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase$fetchSplitBundleAndCreateBundleLoader$1$1;->b(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->b(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->A(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/react/devsupport/i;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->u(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

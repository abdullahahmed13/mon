.class public final synthetic Lcom/facebook/react/devsupport/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/devsupport/interfaces/DevOptionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/devsupport/DevSupportManagerBase;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerBase;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/devsupport/g;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOptionSelected()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/devsupport/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->k(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->f(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->q(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->w(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->c(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->m(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->t(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->g(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->o(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->v(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->e(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

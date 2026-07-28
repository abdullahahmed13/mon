.class public final synthetic Lcom/facebook/react/devsupport/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerBase;ZI)V
    .locals 0

    iput p3, p0, Lcom/facebook/react/devsupport/j;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/j;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    iput-boolean p2, p0, Lcom/facebook/react/devsupport/j;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/facebook/react/devsupport/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/j;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    iget-boolean v1, p0, Lcom/facebook/react/devsupport/j;->c:Z

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->j(Lcom/facebook/react/devsupport/DevSupportManagerBase;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/j;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    iget-boolean v1, p0, Lcom/facebook/react/devsupport/j;->c:Z

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->x(Lcom/facebook/react/devsupport/DevSupportManagerBase;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

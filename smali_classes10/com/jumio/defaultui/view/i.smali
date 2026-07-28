.class public final synthetic Lcom/jumio/defaultui/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/defaultui/view/RejectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/RejectFragment;I)V
    .locals 0

    iput p2, p0, Lcom/jumio/defaultui/view/i;->a:I

    iput-object p1, p0, Lcom/jumio/defaultui/view/i;->b:Lcom/jumio/defaultui/view/RejectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/i;->b:Lcom/jumio/defaultui/view/RejectFragment;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/RejectFragment;->L0(Lcom/jumio/defaultui/view/RejectFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/i;->b:Lcom/jumio/defaultui/view/RejectFragment;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/RejectFragment;->M0(Lcom/jumio/defaultui/view/RejectFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

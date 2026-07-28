.class public final synthetic Lcom/facebook/react/devsupport/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/devsupport/RedBoxContentView;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/RedBoxContentView;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/devsupport/r;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/r;->b:Lcom/facebook/react/devsupport/RedBoxContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/facebook/react/devsupport/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/r;->b:Lcom/facebook/react/devsupport/RedBoxContentView;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/RedBoxContentView;->b(Lcom/facebook/react/devsupport/RedBoxContentView;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/r;->b:Lcom/facebook/react/devsupport/RedBoxContentView;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/RedBoxContentView;->a(Lcom/facebook/react/devsupport/RedBoxContentView;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/r;->b:Lcom/facebook/react/devsupport/RedBoxContentView;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/RedBoxContentView;->c(Lcom/facebook/react/devsupport/RedBoxContentView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

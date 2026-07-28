.class public final synthetic Lcom/facebook/react/devsupport/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/facebook/react/devsupport/b;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/b;->b:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/facebook/react/devsupport/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/facebook/react/devsupport/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/b;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/facebook/react/devsupport/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/facebook/react/devsupport/ChangeBundleLocationDialog;->c(Landroid/widget/EditText;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/b;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/facebook/react/devsupport/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/facebook/react/devsupport/ChangeBundleLocationDialog;->b(Landroid/widget/EditText;Ljava/lang/String;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

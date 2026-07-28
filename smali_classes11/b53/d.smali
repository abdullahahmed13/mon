.class public final synthetic Lb53/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/plaid/internal/T0;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/T0;I)V
    .locals 0

    iput p2, p0, Lb53/d;->a:I

    iput-object p1, p0, Lb53/d;->b:Lcom/plaid/internal/T0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lb53/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb53/d;->b:Lcom/plaid/internal/T0;

    invoke-static {v0, p1}, Lcom/plaid/internal/T0;->b(Lcom/plaid/internal/T0;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb53/d;->b:Lcom/plaid/internal/T0;

    invoke-static {v0, p1}, Lcom/plaid/internal/T0;->a(Lcom/plaid/internal/T0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

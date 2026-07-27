.class public final Landroidx/appcompat/app/t;
.super Ltf0/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/t;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Landroidx/appcompat/app/t;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/app/t;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/x;

    iget-object v0, p1, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p1, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v1, v0, Landroidx/appcompat/app/h0;->w:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->n0(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v0, p1, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->y:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(Landroidx/core/view/g1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-object p1, p1, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iput-object v1, p1, Landroidx/appcompat/app/h0;->y:Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-object p1, p1, Landroidx/appcompat/app/h0;->B:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->n0(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/t;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/u;

    iget-object v0, p1, Landroidx/appcompat/app/u;->a:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Landroidx/appcompat/app/u;->a:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->y:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(Landroidx/core/view/g1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-object p1, p1, Landroidx/appcompat/app/u;->a:Landroidx/appcompat/app/h0;

    iput-object v1, p1, Landroidx/appcompat/app/h0;->y:Landroidx/core/view/ViewPropertyAnimatorCompat;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Landroidx/appcompat/app/t;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/t;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/u;

    iget-object p1, p1, Landroidx/appcompat/app/u;->a:Landroidx/appcompat/app/h0;

    iget-object p1, p1, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Landroidx/appcompat/app/w0;
.super Ltf0/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/y0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/y0;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/w0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/w0;->b:Landroidx/appcompat/app/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Landroidx/appcompat/app/w0;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/appcompat/app/w0;->b:Landroidx/appcompat/app/y0;

    iput-object p1, v0, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    iget-object p1, v0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/w0;->b:Landroidx/appcompat/app/y0;

    iget-boolean v0, p1, Landroidx/appcompat/app/y0;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/y0;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p1, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p1, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    iget-object v1, p1, Landroidx/appcompat/app/y0;->k:Landroidx/appcompat/app/x;

    if-eqz v1, :cond_1

    iget-object v2, p1, Landroidx/appcompat/app/y0;->j:Landroidx/appcompat/app/x0;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/x;->d(Landroidx/appcompat/view/ActionMode;)V

    iput-object v0, p1, Landroidx/appcompat/app/y0;->j:Landroidx/appcompat/app/x0;

    iput-object v0, p1, Landroidx/appcompat/app/y0;->k:Landroidx/appcompat/app/x;

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->n0(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

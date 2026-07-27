.class public final Landroidx/appcompat/app/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/ActionMode$Callback;


# instance fields
.field public final a:Landroidx/appcompat/view/ActionMode$Callback;

.field public final synthetic b:Landroidx/appcompat/app/h0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/h0;Landroidx/appcompat/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iput-object p2, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/view/ActionMode$Callback;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/ActionMode;Landroidx/appcompat/view/menu/n;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/view/ActionMode$Callback;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/ActionMode$Callback;->a(Landroidx/appcompat/view/ActionMode;Landroidx/appcompat/view/menu/n;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroidx/appcompat/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/view/ActionMode$Callback;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/ActionMode$Callback;->b(Landroidx/appcompat/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->B:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->n0(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/view/ActionMode$Callback;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/ActionMode$Callback;->c(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroidx/appcompat/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroidx/appcompat/view/ActionMode$Callback;->d(Landroidx/appcompat/view/ActionMode;)V

    iget-object p1, p0, Landroidx/appcompat/app/x;->b:Landroidx/appcompat/app/h0;

    iget-object v0, p1, Landroidx/appcompat/app/h0;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/h0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Landroidx/appcompat/app/h0;->x:Landroidx/appcompat/app/u;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/appcompat/app/h0;->y:Landroidx/core/view/ViewPropertyAnimatorCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c()V

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/h0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->b(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/app/h0;->y:Landroidx/core/view/ViewPropertyAnimatorCompat;

    new-instance v1, Landroidx/appcompat/app/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(Landroidx/core/view/g1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    :cond_2
    iget-object v0, p1, Landroidx/appcompat/app/h0;->n:Landroidx/appcompat/app/k;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/appcompat/app/h0;->u:Landroidx/appcompat/view/ActionMode;

    invoke-interface {v0, v1}, Landroidx/appcompat/app/k;->onSupportActionModeFinished(Landroidx/appcompat/view/ActionMode;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/h0;->u:Landroidx/appcompat/view/ActionMode;

    iget-object v0, p1, Landroidx/appcompat/app/h0;->B:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->n0(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->y0()V

    return-void
.end method

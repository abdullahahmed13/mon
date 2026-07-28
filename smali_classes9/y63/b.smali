.class public final Ly63/b;
.super Landroidx/appcompat/widget/SearchView;
.source "SourceFile"


# instance fields
.field public S:Landroidx/appcompat/widget/x2;

.field public T:Landroid/view/View$OnClickListener;

.field public final U:Ly63/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly63/j0;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/fragment/app/t0;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Landroidx/fragment/app/t0;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, Ly63/f;

    invoke-direct {v0, p2, p1}, Ly63/f;-><init>(Ly63/j0;Landroidx/fragment/app/t0;)V

    iput-object v0, p0, Ly63/b;->U:Ly63/f;

    new-instance p1, Lpn2/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ly01/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/x2;)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public final getOverrideBackAction()Z
    .locals 1

    iget-object v0, p0, Ly63/b;->U:Ly63/f;

    iget-boolean v0, v0, Ly63/f;->d:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly63/b;->U:Ly63/f;

    invoke-virtual {v0}, Ly63/f;->a()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/SearchView;->onDetachedFromWindow()V

    iget-object v0, p0, Ly63/b;->U:Ly63/f;

    iget-boolean v1, v0, Ly63/f;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ly63/f;->b:Landroidx/fragment/app/t0;

    invoke-virtual {v1}, Landroidx/activity/y;->remove()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly63/f;->c:Z

    :cond_0
    return-void
.end method

.method public setOnCloseListener(Landroidx/appcompat/widget/x2;)V
    .locals 0

    iput-object p1, p0, Ly63/b;->S:Landroidx/appcompat/widget/x2;

    return-void
.end method

.method public setOnSearchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Ly63/b;->T:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOverrideBackAction(Z)V
    .locals 1

    iget-object v0, p0, Ly63/b;->U:Ly63/f;

    iput-boolean p1, v0, Ly63/f;->d:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void
.end method

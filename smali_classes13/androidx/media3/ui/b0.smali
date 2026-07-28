.class public final Landroidx/media3/ui/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/k0;
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/media3/ui/u;
.implements Landroidx/media3/ui/j;


# instance fields
.field public final a:Lf5/n0;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    new-instance p1, Lf5/n0;

    invoke-direct {p1}, Lf5/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/b0;->a:Lf5/n0;

    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    iget-object p2, p1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/media3/ui/PlayerView;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->f:Leo0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/ui/PlayerView;->o:Landroid/os/Handler;

    check-cast p2, Landroid/view/SurfaceView;

    new-instance v2, Lak/t0;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, La0/g;

    const/16 v3, 0x9

    invoke-direct {p1, v0, p2, v2, v3}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G(IZ)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->I:I

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->l()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->f(Z)V

    return-void
.end method

.method public final K(Lh5/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lh5/c;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final O(ILf5/l0;Lf5/l0;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->I:I

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    return-void
.end method

.method public final a(Lf5/a1;)V
    .locals 2

    sget-object v0, Lf5/a1;->d:Lf5/a1;

    invoke-virtual {p1, v0}, Lf5/a1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->B0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lf5/w0;)V
    .locals 7

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Landroidx/media3/common/Player;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lab2/z;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lab2/z;->B(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lp5/z;

    invoke-virtual {v2}, Lp5/z;->w0()Lf5/p0;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lf5/p0;->a:Lf5/m0;

    :goto_0
    invoke-virtual {v2}, Lf5/p0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iput-object v5, p0, Landroidx/media3/ui/b0;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lab2/z;->B(I)Z

    move-result v1

    iget-object v3, p0, Landroidx/media3/ui/b0;->a:Lf5/n0;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->x0()Lf5/w0;

    move-result-object v6

    iget-object v6, v6, Lf5/w0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-object v0, v1, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    iget-object v0, v0, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object v0

    iget-object v0, v0, Lf5/n0;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/ui/b0;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/b0;->b:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object v1

    iget v1, v1, Lf5/n0;->c:I

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iput-object v5, p0, Landroidx/media3/ui/b0;->b:Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-virtual {p1, v4}, Landroidx/media3/ui/PlayerView;->o(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->I:I

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->j()V

    return-void
.end method

.method public final y(I)V
    .locals 1

    sget p1, Landroidx/media3/ui/PlayerView;->I:I

    iget-object p1, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->l()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->n()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->f(Z)V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->d()V

    :cond_1
    return-void
.end method

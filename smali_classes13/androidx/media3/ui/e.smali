.class public final Landroidx/media3/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/k0;
.implements Landroidx/media3/ui/k0;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/LegacyPlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/LegacyPlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/e;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    return-void
.end method


# virtual methods
.method public final L(Lp5/z;Lf5/j0;)V
    .locals 5

    const/4 p1, 0x4

    const/4 v0, 0x5

    filled-new-array {p1, v0}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, Lf5/j0;->b([I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/ui/e;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    if-eqz v1, :cond_0

    sget v1, Landroidx/media3/ui/LegacyPlayerControlView;->e0:I

    invoke-virtual {v2}, Landroidx/media3/ui/LegacyPlayerControlView;->f()V

    :cond_0
    const/4 v1, 0x7

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf5/j0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->e0:I

    invoke-virtual {v2}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lf5/j0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroidx/media3/ui/LegacyPlayerControlView;->e0:I

    invoke-virtual {v2}, Landroidx/media3/ui/LegacyPlayerControlView;->h()V

    :cond_2
    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lf5/j0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Landroidx/media3/ui/LegacyPlayerControlView;->e0:I

    invoke-virtual {v2}, Landroidx/media3/ui/LegacyPlayerControlView;->i()V

    :cond_3
    const/16 v1, 0xb

    const/4 v3, 0x0

    const/16 v4, 0xd

    filled-new-array {p1, v0, v1, v3, v4}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf5/j0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->e0:I

    invoke-virtual {v2}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    :cond_4
    filled-new-array {v1, v3}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf5/j0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->e0:I

    invoke-virtual {v2}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

    :cond_5
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/e;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->L:Z

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/e;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final g(JZ)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/ui/e;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->L:Z

    if-nez p3, :cond_3

    iget-object p3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-eqz p3, :cond_3

    check-cast p3, Lp5/z;

    invoke-virtual {p3}, Lp5/z;->w0()Lf5/p0;

    move-result-object v2

    iget-boolean v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->K:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lf5/p0;->p()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lf5/p0;->o()I

    move-result v3

    move v4, v1

    :goto_0
    const-wide/16 v5, 0x0

    iget-object v7, v0, Landroidx/media3/ui/LegacyPlayerControlView;->r:Lf5/o0;

    invoke-virtual {v2, v4, v7, v5, v6}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v5

    iget-wide v5, v5, Lf5/o0;->m:J

    invoke-static {v5, v6}, Li5/z;->U(J)J

    move-result-wide v5

    cmp-long v7, p1, v5

    if-gez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v3, -0x1

    if-ne v4, v7, :cond_1

    move-wide p1, v5

    goto :goto_1

    :cond_1
    sub-long/2addr p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lp5/z;->t0()I

    move-result v4

    :goto_1
    invoke-virtual {p3, v4, p1, p2, v1}, Lp5/z;->R(IJZ)V

    invoke-virtual {v0}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    :cond_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/e;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Landroid/view/View;

    if-ne v2, p1, :cond_1

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->T()V

    return-void

    :cond_1
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Landroid/view/View;

    if-ne v2, p1, :cond_2

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->V()V

    return-void

    :cond_2
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->g:Landroid/view/View;

    if-ne v2, p1, :cond_3

    move-object p1, v1

    check-cast p1, Lp5/z;

    invoke-virtual {p1}, Lp5/z;->B0()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->Q()V

    return-void

    :cond_3
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->h:Landroid/view/View;

    if-ne v2, p1, :cond_4

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->P()V

    return-void

    :cond_4
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Landroid/view/View;

    if-ne v2, p1, :cond_5

    invoke-static {v1}, Li5/z;->C(Landroidx/media3/common/Player;)Z

    return-void

    :cond_5
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->f:Landroid/view/View;

    if-ne v2, p1, :cond_6

    invoke-static {v1}, Li5/z;->B(Landroidx/media3/common/Player;)Z

    return-void

    :cond_6
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_7

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget p1, v1, Lp5/z;->H:I

    iget v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    invoke-static {p1, v0}, Li5/b;->t(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lp5/z;->S0(I)V

    return-void

    :cond_7
    iget-object v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->j:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_8

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-boolean p1, v1, Lp5/z;->I:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lp5/z;->T0(Z)V

    :cond_8
    :goto_0
    return-void
.end method

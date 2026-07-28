.class public final Landroidx/media3/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/k0;
.implements Landroidx/media3/ui/k0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    return-void
.end method


# virtual methods
.method public final L(Lp5/z;Lf5/j0;)V
    .locals 9

    const/16 p1, 0xb

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/16 v6, 0xd

    filled-new-array {v4, v5, v6}, [I

    move-result-object v7

    invoke-virtual {p2, v7}, Lf5/j0;->b([I)Z

    move-result v7

    iget-object v8, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    if-eqz v7, :cond_0

    sget-object v7, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->q()V

    :cond_0
    filled-new-array {v4, v5, v3, v6}, [I

    move-result-object v4

    invoke-virtual {p2, v4}, Lf5/j0;->b([I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->s()V

    :cond_1
    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-virtual {p2, v2}, Lf5/j0;->b([I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->t()V

    :cond_2
    filled-new-array {v1, v6}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, Lf5/j0;->b([I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->v()V

    :cond_3
    new-array v1, v3, [I

    fill-array-data v1, :array_0

    invoke-virtual {p2, v1}, Lf5/j0;->b([I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->p()V

    :cond_4
    filled-new-array {p1, v0, v6}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf5/j0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->w()V

    :cond_5
    const/16 p1, 0xc

    filled-new-array {p1, v6}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf5/j0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->r()V

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1, v6}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf5/j0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->x()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final c(J)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    iput-boolean v0, v1, Landroidx/media3/ui/PlayerControlView;->p1:Z

    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->M:Ljava/util/Formatter;

    invoke-static {v2, v3, p1, p2}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {p1}, Landroidx/media3/ui/z;->f()V

    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz p1, :cond_3

    iget-boolean p2, v1, Landroidx/media3/ui/PlayerControlView;->r1:Z

    if-eqz p2, :cond_3

    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerControlView;->i(Landroidx/media3/common/Player;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerControlView;->h(Landroidx/media3/common/Player;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can\'t enable scrubbing mode). player.class="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlayerControlView"

    invoke-static {p2, p1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/util/Formatter;

    invoke-static {v2, v3, p1, p2}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView;->k(Landroidx/media3/common/Player;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-static {v0, v1, p1, p2}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/Player;J)V

    :cond_1
    return-void
.end method

.method public final g(JZ)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    iput-boolean v0, v1, Landroidx/media3/ui/PlayerControlView;->p1:Z

    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    invoke-static {v1, v0, p1, p2}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/Player;J)V

    :cond_0
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerControlView;->i(Landroidx/media3/common/Player;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerControlView;->h(Landroidx/media3/common/Player;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_2
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {p1}, Landroidx/media3/ui/z;->g()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {v2}, Landroidx/media3/ui/z;->g()V

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_1

    check-cast v1, Lab2/z;

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lab2/z;->T()V

    return-void

    :cond_1
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_2

    check-cast v1, Lab2/z;

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lab2/z;->V()V

    return-void

    :cond_2
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    if-ne v3, p1, :cond_3

    move-object p1, v1

    check-cast p1, Lp5/z;

    invoke-virtual {p1}, Lp5/z;->B0()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    check-cast v1, Lab2/z;

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lab2/z;->Q()V

    return-void

    :cond_3
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    if-ne v3, p1, :cond_4

    check-cast v1, Lab2/z;

    const/16 p1, 0xb

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lab2/z;->P()V

    return-void

    :cond_4
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_6

    iget-boolean p1, v0, Landroidx/media3/ui/PlayerControlView;->n1:Z

    invoke-static {v1, p1}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, Li5/z;->C(Landroidx/media3/common/Player;)Z

    return-void

    :cond_5
    invoke-static {v1}, Li5/z;->B(Landroidx/media3/common/Player;)Z

    return-void

    :cond_6
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_7

    const/16 p1, 0xf

    move-object v2, v1

    check-cast v2, Lab2/z;

    invoke-virtual {v2, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_c

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget p1, v1, Lp5/z;->H:I

    iget v0, v0, Landroidx/media3/ui/PlayerControlView;->t1:I

    invoke-static {p1, v0}, Li5/b;->t(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lp5/z;->S0(I)V

    return-void

    :cond_7
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_8

    const/16 p1, 0xe

    move-object v0, v1

    check-cast v0, Lab2/z;

    invoke-virtual {v0, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_c

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-boolean p1, v1, Lp5/z;->I:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lp5/z;->T0(Z)V

    return-void

    :cond_8
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/view/View;

    if-ne v1, p1, :cond_9

    invoke-virtual {v2}, Landroidx/media3/ui/z;->f()V

    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/o;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    if-ne v1, p1, :cond_a

    invoke-virtual {v2}, Landroidx/media3/ui/z;->f()V

    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->m:Landroidx/media3/ui/l;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/view/View;

    if-ne v1, p1, :cond_b

    invoke-virtual {v2}, Landroidx/media3/ui/z;->f()V

    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->o:Landroidx/media3/ui/h;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    return-void

    :cond_b
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    if-ne v1, p1, :cond_c

    invoke-virtual {v2}, Landroidx/media3/ui/z;->f()V

    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->n:Landroidx/media3/ui/q;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/i;->a:Landroidx/media3/ui/PlayerControlView;

    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->z1:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {v0}, Landroidx/media3/ui/z;->g()V

    :cond_0
    return-void
.end method

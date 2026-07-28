.class public Landroidx/core/view/d2;
.super Landroidx/core/view/f2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Landroidx/core/view/f0;

.field public final c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroidx/core/view/f0;)V
    .locals 1

    .line 6
    invoke-static {p1}, Landroidx/core/view/m1;->i(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/core/view/d2;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/f0;)V

    .line 7
    iput-object p1, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Landroidx/core/view/f0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 4
    iput-object p1, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    .line 5
    iput-object p2, p0, Landroidx/core/view/d2;->b:Landroidx/core/view/f0;

    return-void
.end method


# virtual methods
.method public final a(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/r1;)V
    .locals 7

    new-instance v6, Landroidx/core/view/c2;

    invoke-direct {v6, p6}, Landroidx/core/view/c2;-><init>(Landroidx/core/view/r1;)V

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Landroidx/core/view/m1;->q(Landroid/view/WindowInsetsController;IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/c2;)V

    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1538b9a6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->t(Landroid/view/WindowInsetsController;)I

    move-result v0

    return v0
.end method

.method public final c(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/d2;->b:Landroidx/core/view/f0;

    iget-object v0, v0, Landroidx/core/view/f0;->a:Ljy/p;

    invoke-virtual {v0}, Ljy/p;->l()V

    :cond_0
    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/m0;->B(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->o(Landroid/view/WindowInsetsController;)V

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->d(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->o(Landroid/view/WindowInsetsController;)V

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->d(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/view/d2;->j(I)V

    :cond_0
    iget-object p1, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m1;->z(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/core/view/d2;->k(I)V

    :cond_2
    iget-object p1, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m1;->B(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/view/d2;->j(I)V

    :cond_0
    iget-object p1, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m1;->v(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/core/view/d2;->k(I)V

    :cond_2
    iget-object p1, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m1;->x(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public h(I)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0x1000

    const/16 v2, 0x800

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/core/view/d2;->k(I)V

    invoke-virtual {p0, v1}, Landroidx/core/view/d2;->j(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/core/view/d2;->k(I)V

    invoke-virtual {p0, v2}, Landroidx/core/view/d2;->j(I)V

    return-void

    :cond_2
    const/16 p1, 0x1800

    invoke-virtual {p0, p1}, Landroidx/core/view/d2;->k(I)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Landroidx/core/view/m1;->p(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/d2;->b:Landroidx/core/view/f0;

    iget-object v0, v0, Landroidx/core/view/f0;->a:Ljy/p;

    invoke-virtual {v0}, Ljy/p;->n()V

    :cond_0
    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/m0;->q(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/d2;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

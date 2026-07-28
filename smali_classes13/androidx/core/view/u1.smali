.class public Landroidx/core/view/u1;
.super Landroidx/core/view/x1;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/core/view/x1;-><init>()V

    .line 2
    invoke-static {}, Lw5/m;->d()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroidx/core/view/x1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 4
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->A()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/platform/g;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lw5/m;->d()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    invoke-virtual {p0}, Landroidx/core/view/x1;->a()V

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lw5/m;->e(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/WindowInsetsCompat;->B(Landroid/view/WindowInsets;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->v([Lp2/d;)V

    return-object v0
.end method

.method public d(Lp2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/g;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lp2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/g;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lp2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/g;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lp2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/g;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lp2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/g;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

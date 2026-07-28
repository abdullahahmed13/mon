.class public final Ly63/z;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly63/a0;


# direct methods
.method public constructor <init>(Ly63/a0;)V
    .locals 0

    iput-object p1, p0, Ly63/z;->a:Ly63/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/q1;)V
    .locals 1

    iget-object p1, p0, Ly63/z;->a:Ly63/a0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ly63/a0;->c:Z

    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget p2, p2, Lp2/d;->d:I

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    iget v0, v0, Lp2/d;->d:I

    sub-int/2addr p2, v0

    iget-object v0, p0, Ly63/z;->a:Ly63/a0;

    iput p2, v0, Ly63/a0;->e:I

    iget p2, v0, Ly63/a0;->b:I

    invoke-static {v0}, Ly63/a0;->b(Ly63/a0;)I

    move-result v1

    iget v2, v0, Ly63/a0;->d:F

    invoke-static {v0, v2}, Ly63/a0;->c(Ly63/a0;F)I

    move-result v2

    iget v3, v0, Ly63/a0;->e:I

    invoke-virtual {v0, p2, v1, v2, v3}, Ly63/a0;->d(IIII)V

    return-object p1
.end method

.method public final onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;
    .locals 2

    iget-object v0, p0, Ly63/z;->a:Ly63/a0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly63/a0;->c:Z

    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;

    move-result-object p1

    return-object p1
.end method

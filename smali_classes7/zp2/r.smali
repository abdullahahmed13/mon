.class public final Lzp2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/e;
.implements Lzp2/n;
.implements Lzp2/j;
.implements Laq2/a;
.implements Lzp2/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lcom/airbnb/lottie/z;

.field public final d:Lgq2/c;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Laq2/h;

.field public final h:Laq2/h;

.field public final i:Laq2/p;

.field public j:Lzp2/d;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lzp2/r;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/r;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lzp2/r;->c:Lcom/airbnb/lottie/z;

    iput-object p2, p0, Lzp2/r;->d:Lgq2/c;

    iget-object p1, p3, Lfq2/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lzp2/r;->e:Ljava/lang/String;

    iget-boolean p1, p3, Lfq2/o;->d:Z

    iput-boolean p1, p0, Lzp2/r;->f:Z

    iget-object p1, p3, Lfq2/o;->c:Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/r;->g:Laq2/h;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p3, Lfq2/o;->e:Leq2/e;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/r;->h:Laq2/h;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p3, Lfq2/o;->f:Ljava/lang/Object;

    check-cast p1, Leq2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Laq2/p;

    invoke-direct {p3, p1}, Laq2/p;-><init>(Leq2/d;)V

    iput-object p3, p0, Lzp2/r;->i:Laq2/p;

    invoke-virtual {p3, p2}, Laq2/p;->a(Lgq2/c;)V

    invoke-virtual {p3, p0}, Laq2/p;->b(Laq2/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lzp2/r;->j:Lzp2/d;

    invoke-virtual {v0, p1, p2, p3}, Lzp2/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final b(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lzp2/r;->j:Lzp2/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp2/c;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lzp2/d;

    iget-object v3, p0, Lzp2/r;->d:Lgq2/c;

    const-string v4, "Repeater"

    iget-object v2, p0, Lzp2/r;->c:Lcom/airbnb/lottie/z;

    iget-boolean v5, p0, Lzp2/r;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lzp2/d;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Ljava/lang/String;ZLjava/util/ArrayList;Leq2/d;)V

    iput-object v1, p0, Lzp2/r;->j:Lzp2/d;

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lzp2/r;->g:Laq2/h;

    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lzp2/r;->h:Laq2/h;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lzp2/r;->i:Laq2/p;

    iget-object v3, v2, Laq2/p;->m:Ljava/lang/Object;

    check-cast v3, Laq2/d;

    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Laq2/p;->n:Ljava/lang/Object;

    check-cast v5, Laq2/d;

    invoke-virtual {v5}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Lzp2/r;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Laq2/p;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Lkq2/f;->e(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lzp2/r;->j:Lzp2/d;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7}, Lzp2/d;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lzp2/r;->c:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lzp2/r;->j:Lzp2/d;

    invoke-virtual {v0, p1, p2}, Lzp2/d;->e(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzp2/r;->j:Lzp2/d;

    iget-object v1, v1, Lzp2/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lzp2/r;->j:Lzp2/d;

    iget-object v1, v1, Lzp2/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp2/c;

    instance-of v2, v1, Lzp2/k;

    if-eqz v2, :cond_0

    check-cast v1, Lzp2/k;

    invoke-static {p1, p2, p3, p4, v1}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 1

    iget-object v0, p0, Lzp2/r;->i:Laq2/p;

    invoke-virtual {v0, p1, p2}, Laq2/p;->c(Landroid/graphics/ColorFilter;Lha/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/d0;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzp2/r;->g:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/d0;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lzp2/r;->h:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/r;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lzp2/r;->j:Lzp2/d;

    invoke-virtual {v0}, Lzp2/d;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lzp2/r;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lzp2/r;->g:Laq2/h;

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lzp2/r;->h:Laq2/h;

    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p0, Lzp2/r;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    add-float/2addr v5, v3

    iget-object v6, p0, Lzp2/r;->i:Laq2/p;

    invoke-virtual {v6, v5}, Laq2/p;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

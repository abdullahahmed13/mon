.class public final Lc2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/d0;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:La2/a0;

.field public d:La2/f;

.field public final e:I

.field public f:F

.field public g:Lc2/p;

.field public final h:La0/i;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(La0/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc2/r;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc2/r;->b:Ljava/util/HashMap;

    new-instance v0, La2/a0;

    invoke-direct {v0}, La2/a0;-><init>()V

    iput-object v0, p0, Lc2/r;->c:La2/a0;

    const/4 v0, 0x0

    iput-object v0, p0, Lc2/r;->d:La2/f;

    const/16 v1, 0x190

    iput v1, p0, Lc2/r;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lc2/r;->f:F

    iput-object v0, p0, Lc2/r;->g:Lc2/p;

    iput-object p1, p0, Lc2/r;->h:La0/i;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(ILjava/lang/String;)Lc2/q;
    .locals 8

    iget-object p1, p0, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/q;

    if-nez v0, :cond_1

    new-instance v0, Lc2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc2/q;->e:Z

    new-instance v2, La2/g;

    invoke-direct {v2}, La2/g;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lc2/q;->i:I

    new-instance v3, Lc2/s;

    invoke-direct {v3}, Lc2/s;-><init>()V

    iput-object v3, v0, Lc2/q;->a:Lc2/s;

    new-instance v4, Lc2/s;

    invoke-direct {v4}, Lc2/s;-><init>()V

    iput-object v4, v0, Lc2/q;->b:Lc2/s;

    new-instance v5, Lc2/s;

    invoke-direct {v5}, Lc2/s;-><init>()V

    iput-object v5, v0, Lc2/q;->c:Lc2/s;

    new-instance v6, Ln01/j1;

    invoke-direct {v6, v3}, Ln01/j1;-><init>(Lc2/s;)V

    iput-object v6, v0, Lc2/q;->f:Ln01/j1;

    new-instance v3, Ln01/j1;

    invoke-direct {v3, v4}, Ln01/j1;-><init>(Lc2/s;)V

    iput-object v3, v0, Lc2/q;->g:Ln01/j1;

    new-instance v4, Ln01/j1;

    invoke-direct {v4, v5}, Ln01/j1;-><init>(Lc2/s;)V

    iput-object v4, v0, Lc2/q;->h:Ln01/j1;

    new-instance v4, Ly1/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput v5, v4, Ly1/b;->b:I

    new-instance v5, Ly1/d;

    invoke-direct {v5}, Ly1/d;-><init>()V

    iput-object v5, v4, Ly1/b;->c:Ly1/d;

    new-instance v5, Ly1/d;

    invoke-direct {v5}, Ly1/d;-><init>()V

    iput-object v5, v4, Ly1/b;->d:Ly1/d;

    new-instance v5, Ly1/c;

    invoke-direct {v5}, Ly1/c;-><init>()V

    iput-object v5, v4, Ly1/b;->e:Ly1/c;

    new-instance v5, Ly1/c;

    invoke-direct {v5}, Ly1/c;-><init>()V

    iput-object v5, v4, Ly1/b;->f:Ly1/c;

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, v4, Ly1/b;->i:F

    const/4 v7, 0x0

    iput v7, v4, Ly1/b;->j:F

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v4, Ly1/b;->k:F

    const/4 v7, 0x4

    new-array v7, v7, [F

    iput-object v7, v4, Ly1/b;->q:[F

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v4, Ly1/b;->r:Ljava/util/ArrayList;

    new-array v1, v1, [F

    iput-object v1, v4, Ly1/b;->s:[F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Ly1/b;->t:Ljava/util/ArrayList;

    iput v2, v4, Ly1/b;->x:I

    iput v2, v4, Ly1/b;->y:I

    iput v2, v4, Ly1/b;->z:I

    iput v5, v4, Ly1/b;->A:F

    const/4 v1, 0x0

    iput-object v1, v4, Ly1/b;->B:Lnz0/m0;

    iput-object v6, v4, Ly1/b;->a:Ln01/j1;

    iput-object v4, v0, Lc2/q;->d:Ly1/b;

    invoke-virtual {v4, v6}, Ly1/b;->l(Ln01/j1;)V

    invoke-virtual {v4, v3}, Ly1/b;->k(Ln01/j1;)V

    iget-object v1, p0, Lc2/r;->c:La2/a0;

    invoke-virtual {v1, v4}, La2/a0;->d(La2/d0;)V

    iget-object v1, v6, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lc2/s;

    iget-object v1, v1, Lc2/s;->t:La2/a0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, La2/a0;->d(La2/d0;)V

    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final c(FII)V
    .locals 4

    iget-boolean v0, p0, Lc2/r;->o:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc2/r;->i:I

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    iget v3, p0, Lc2/r;->k:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lc2/r;->m:I

    iget v0, p0, Lc2/r;->j:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v2, p0, Lc2/r;->l:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lc2/r;->n:I

    :cond_0
    iget-object v0, p0, Lc2/r;->d:La2/f;

    if-eqz v0, :cond_1

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, La2/f;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iget-object v0, p0, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/q;

    invoke-virtual {v2, p2, p3, p1, p0}, Lc2/q;->a(IIFLc2/r;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lf2/h;I)V
    .locals 10

    iget-object v0, p1, Lf2/g;->V:[Lf2/f;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Lf2/f;->WRAP_CONTENT:Lf2/f;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lc2/r;->o:Z

    aget-object v0, v0, v4

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v2

    iput-boolean v0, p0, Lc2/r;->o:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lf2/g;->t()I

    move-result v0

    iput v0, p0, Lc2/r;->i:I

    iput v0, p0, Lc2/r;->m:I

    invoke-virtual {p1}, Lf2/g;->n()I

    move-result v0

    iput v0, p0, Lc2/r;->j:I

    iput v0, p0, Lc2/r;->n:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lf2/g;->t()I

    move-result v0

    iput v0, p0, Lc2/r;->k:I

    invoke-virtual {p1}, Lf2/g;->n()I

    move-result v0

    iput v0, p0, Lc2/r;->l:I

    :goto_2
    iget-object p1, p1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Lc2/q;

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_9

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf2/g;

    iget-object v6, v5, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {p0, p2, v6}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v6

    aput-object v6, v2, v3

    iget-object v7, v6, Lc2/q;->d:Ly1/b;

    const/4 v8, 0x1

    if-nez p2, :cond_5

    iget-object v9, v6, Lc2/q;->a:Lc2/s;

    if-nez v5, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    iput-object v5, v9, Lc2/s;->a:Lf2/g;

    invoke-virtual {v9}, Lc2/s;->i()V

    :goto_4
    iget-object v5, v6, Lc2/q;->f:Ln01/j1;

    iget-object v9, v5, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v9, Lc2/s;

    iget-object v9, v9, Lc2/s;->t:La2/a0;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v5}, La2/a0;->d(La2/d0;)V

    :cond_4
    invoke-virtual {v7, v5}, Ly1/b;->l(Ln01/j1;)V

    iput-boolean v8, v6, Lc2/q;->e:Z

    goto :goto_6

    :cond_5
    if-ne p2, v8, :cond_7

    iget-object v9, v6, Lc2/q;->b:Lc2/s;

    if-nez v5, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_6
    iput-object v5, v9, Lc2/s;->a:Lf2/g;

    invoke-virtual {v9}, Lc2/s;->i()V

    :goto_5
    iget-object v5, v6, Lc2/q;->g:Ln01/j1;

    invoke-virtual {v7, v5}, Ly1/b;->k(Ln01/j1;)V

    iput-boolean v8, v6, Lc2/q;->e:Z

    :cond_7
    :goto_6
    iget-object v5, v6, Lc2/q;->d:Ly1/b;

    iget-object v6, v5, Ly1/b;->c:Ly1/d;

    iget-object v6, v6, Ly1/d;->j:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {p0, p2, v6}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v6

    iget-object v6, v6, Lc2/q;->d:Ly1/b;

    iput-object v6, v5, Ly1/b;->C:Ly1/b;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lc2/r;->f:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_a

    goto/16 :goto_b

    :cond_a
    float-to-double v2, p1

    const-wide/16 v5, 0x0

    cmpg-double p2, v2, v5

    if-gez p2, :cond_b

    move v1, v4

    :cond_b
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v5, -0x800001

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/q;

    iget-object v2, v2, Lc2/q;->d:Ly1/b;

    iget v2, v2, Ly1/b;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/q;

    iget-object v2, v2, Lc2/q;->d:Ly1/b;

    iget v2, v2, Ly1/b;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v5, v2

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/q;

    iget-object v2, v2, Lc2/q;->d:Ly1/b;

    iget v6, v2, Ly1/b;->i:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_f

    sub-float v7, v3, p1

    div-float v7, v3, v7

    sub-float v8, v6, v4

    mul-float/2addr v8, p1

    sub-float v9, v5, v4

    div-float/2addr v8, v9

    sub-float v8, p1, v8

    if-eqz v1, :cond_10

    sub-float v6, v5, v6

    div-float/2addr v6, v9

    mul-float/2addr v6, p1

    sub-float v8, p1, v6

    :cond_10
    iput v7, v2, Ly1/b;->k:F

    iput v8, v2, Ly1/b;->j:F

    goto :goto_8

    :cond_11
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/q;

    iget-object v2, v2, Lc2/q;->d:Ly1/b;

    iget-object v2, v2, Ly1/b;->d:Ly1/d;

    iget v6, v2, Ly1/d;->d:F

    iget v2, v2, Ly1/d;->e:F

    add-float/2addr v6, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_9

    :cond_12
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/q;

    iget-object v2, v2, Lc2/q;->d:Ly1/b;

    iget-object v6, v2, Ly1/b;->d:Ly1/d;

    iget v7, v6, Ly1/d;->d:F

    iget v6, v6, Ly1/d;->e:F

    add-float/2addr v7, v6

    sub-float v6, v7, v4

    mul-float/2addr v6, p1

    sub-float v8, v5, v4

    div-float/2addr v6, v8

    sub-float v6, p1, v6

    if-eqz v1, :cond_13

    sub-float v6, v5, v7

    div-float/2addr v6, v8

    mul-float/2addr v6, p1

    sub-float v6, p1, v6

    :cond_13
    sub-float v7, v3, p1

    div-float v7, v3, v7

    iput v7, v2, Ly1/b;->k:F

    iput v6, v2, Ly1/b;->j:F

    goto :goto_a

    :cond_14
    :goto_b
    return-void
.end method

.method public final e(FI)Z
    .locals 1

    const/16 v0, 0x2c2

    if-ne p2, v0, :cond_0

    iput p1, p0, Lc2/r;->f:F

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2c1

    if-ne p1, v0, :cond_0

    invoke-static {p2}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object p1

    iput-object p1, p0, Lc2/r;->d:La2/f;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.class public final Lf2/l;
.super Lf2/g;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public v0:F

.field public w0:I

.field public x0:I

.field public y0:Lf2/d;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lf2/g;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lf2/l;->v0:F

    const/4 v0, -0x1

    iput v0, p0, Lf2/l;->w0:I

    iput v0, p0, Lf2/l;->x0:I

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    iput-object v0, p0, Lf2/l;->y0:Lf2/d;

    const/4 v0, 0x0

    iput v0, p0, Lf2/l;->z0:I

    iget-object v1, p0, Lf2/g;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lf2/g;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lf2/g;->S:[Lf2/d;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lf2/g;->S:[Lf2/d;

    iget-object v3, p0, Lf2/l;->y0:Lf2/d;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lf2/l;->A0:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lf2/l;->A0:Z

    return v0
.end method

.method public final W(Lx1/c;Z)V
    .locals 2

    iget-object p2, p0, Lf2/g;->W:Lf2/g;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lx1/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lf2/l;->z0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lf2/g;->b0:I

    iput v1, p0, Lf2/g;->c0:I

    iget-object p1, p0, Lf2/g;->W:Lf2/g;

    invoke-virtual {p1}, Lf2/g;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Lf2/g;->P(I)V

    invoke-virtual {p0, v1}, Lf2/g;->U(I)V

    return-void

    :cond_1
    iput v1, p0, Lf2/g;->b0:I

    iput p1, p0, Lf2/g;->c0:I

    iget-object p1, p0, Lf2/g;->W:Lf2/g;

    invoke-virtual {p1}, Lf2/g;->t()I

    move-result p1

    invoke-virtual {p0, p1}, Lf2/g;->U(I)V

    invoke-virtual {p0, v1}, Lf2/g;->P(I)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {v0, p1}, Lf2/d;->l(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf2/l;->A0:Z

    return-void
.end method

.method public final Y(I)V
    .locals 3

    iget v0, p0, Lf2/l;->z0:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lf2/l;->z0:I

    iget-object p1, p0, Lf2/g;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lf2/l;->z0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    iput-object v0, p0, Lf2/l;->y0:Lf2/d;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    iput-object v0, p0, Lf2/l;->y0:Lf2/d;

    :goto_0
    iget-object v0, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lf2/g;->S:[Lf2/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lf2/l;->y0:Lf2/d;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lx1/c;Z)V
    .locals 7

    iget-object p2, p0, Lf2/g;->W:Lf2/g;

    check-cast p2, Lf2/h;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lf2/c;->LEFT:Lf2/c;

    invoke-virtual {p2, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v0

    sget-object v1, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {p2, v1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v1

    iget-object v2, p0, Lf2/g;->W:Lf2/g;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lf2/g;->V:[Lf2/f;

    aget-object v2, v2, v4

    sget-object v5, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-ne v2, v5, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v5, p0, Lf2/l;->z0:I

    if-nez v5, :cond_3

    sget-object v0, Lf2/c;->TOP:Lf2/c;

    invoke-virtual {p2, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v0

    sget-object v1, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {p2, v1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v1

    iget-object p2, p0, Lf2/g;->W:Lf2/g;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lf2/g;->V:[Lf2/f;

    aget-object p2, p2, v3

    sget-object v2, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    move v2, v3

    :cond_3
    iget-boolean p2, p0, Lf2/l;->A0:Z

    const/4 v3, -0x1

    const/4 v5, 0x5

    if-eqz p2, :cond_6

    iget-object p2, p0, Lf2/l;->y0:Lf2/d;

    iget-boolean v6, p2, Lf2/d;->c:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, p2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object p2

    iget-object v6, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {v6}, Lf2/d;->d()I

    move-result v6

    invoke-virtual {p1, p2, v6}, Lx1/c;->d(Lx1/h;I)V

    iget v6, p0, Lf2/l;->w0:I

    if-eq v6, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    goto :goto_2

    :cond_4
    iget v6, p0, Lf2/l;->x0:I

    if-eq v6, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v1

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_5
    :goto_2
    iput-boolean v4, p0, Lf2/l;->A0:Z

    return-void

    :cond_6
    iget p2, p0, Lf2/l;->w0:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {p1, p2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object p2

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v0

    iget v3, p0, Lf2/l;->w0:I

    invoke-virtual {p1, p2, v0, v3, v6}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    return-void

    :cond_7
    iget p2, p0, Lf2/l;->x0:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {p1, p2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object p2

    invoke-virtual {p1, v1}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v1

    iget v3, p0, Lf2/l;->x0:I

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    return-void

    :cond_8
    iget p2, p0, Lf2/l;->v0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lf2/l;->y0:Lf2/d;

    invoke-virtual {p1, p2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object p2

    invoke-virtual {p1, v1}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v1

    iget v2, p0, Lf2/l;->v0:F

    invoke-virtual {p1}, Lx1/c;->l()Lx1/b;

    move-result-object v3

    iget-object v4, v3, Lx1/b;->d:Lx1/a;

    invoke-virtual {v4, p2, v0}, Lx1/a;->g(Lx1/h;F)V

    iget-object p2, v3, Lx1/b;->d:Lx1/a;

    invoke-virtual {p2, v1, v2}, Lx1/a;->g(Lx1/h;F)V

    invoke-virtual {p1, v3}, Lx1/c;->c(Lx1/b;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(Lf2/g;Ljava/util/HashMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lf2/g;->i(Lf2/g;Ljava/util/HashMap;)V

    check-cast p1, Lf2/l;

    iget p2, p1, Lf2/l;->v0:F

    iput p2, p0, Lf2/l;->v0:F

    iget p2, p1, Lf2/l;->w0:I

    iput p2, p0, Lf2/l;->w0:I

    iget p2, p1, Lf2/l;->x0:I

    iput p2, p0, Lf2/l;->x0:I

    iget p1, p1, Lf2/l;->z0:I

    invoke-virtual {p0, p1}, Lf2/l;->Y(I)V

    return-void
.end method

.method public final l(Lf2/c;)Lf2/d;
    .locals 2

    sget-object v0, Lf2/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lf2/l;->z0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lf2/l;->y0:Lf2/d;

    return-object p1

    :cond_1
    iget p1, p0, Lf2/l;->z0:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lf2/l;->y0:Lf2/d;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

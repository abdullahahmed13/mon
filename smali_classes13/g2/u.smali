.class public abstract Lg2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e;


# instance fields
.field public a:I

.field public b:Lf2/g;

.field public c:Lg2/o;

.field public d:Lf2/f;

.field public final e:Lg2/i;

.field public f:I

.field public g:Z

.field public final h:Lg2/h;

.field public final i:Lg2/h;

.field public j:Lg2/t;


# direct methods
.method public constructor <init>(Lf2/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg2/i;

    invoke-direct {v0, p0}, Lg2/i;-><init>(Lg2/u;)V

    iput-object v0, p0, Lg2/u;->e:Lg2/i;

    const/4 v0, 0x0

    iput v0, p0, Lg2/u;->f:I

    iput-boolean v0, p0, Lg2/u;->g:Z

    new-instance v0, Lg2/h;

    invoke-direct {v0, p0}, Lg2/h;-><init>(Lg2/u;)V

    iput-object v0, p0, Lg2/u;->h:Lg2/h;

    new-instance v0, Lg2/h;

    invoke-direct {v0, p0}, Lg2/h;-><init>(Lg2/u;)V

    iput-object v0, p0, Lg2/u;->i:Lg2/h;

    sget-object v0, Lg2/t;->NONE:Lg2/t;

    iput-object v0, p0, Lg2/u;->j:Lg2/t;

    iput-object p1, p0, Lg2/u;->b:Lf2/g;

    return-void
.end method

.method public static b(Lg2/h;Lg2/h;I)V
    .locals 1

    iget-object v0, p0, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lg2/h;->f:I

    iget-object p1, p1, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lf2/d;)Lg2/h;
    .locals 2

    iget-object p0, p0, Lf2/d;->f:Lf2/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf2/d;->d:Lf2/g;

    sget-object v1, Lg2/s;->a:[I

    iget-object p0, p0, Lf2/d;->e:Lf2/c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lf2/g;->e:Lg2/q;

    iget-object p0, p0, Lg2/u;->i:Lg2/h;

    return-object p0

    :cond_2
    iget-object p0, v0, Lf2/g;->e:Lg2/q;

    iget-object p0, p0, Lg2/q;->k:Lg2/h;

    return-object p0

    :cond_3
    iget-object p0, v0, Lf2/g;->e:Lg2/q;

    iget-object p0, p0, Lg2/u;->h:Lg2/h;

    return-object p0

    :cond_4
    iget-object p0, v0, Lf2/g;->d:Lg2/n;

    iget-object p0, p0, Lg2/u;->i:Lg2/h;

    return-object p0

    :cond_5
    iget-object p0, v0, Lf2/g;->d:Lg2/n;

    iget-object p0, p0, Lg2/u;->h:Lg2/h;

    return-object p0
.end method

.method public static i(Lf2/d;I)Lg2/h;
    .locals 1

    iget-object p0, p0, Lf2/d;->f:Lf2/d;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lf2/d;->d:Lf2/g;

    if-nez p1, :cond_1

    iget-object p1, v0, Lf2/g;->d:Lg2/n;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lf2/g;->e:Lg2/q;

    :goto_0
    sget-object v0, Lg2/s;->a:[I

    iget-object p0, p0, Lf2/d;->e:Lf2/c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p1, Lg2/u;->i:Lg2/h;

    return-object p0

    :cond_3
    iget-object p0, p1, Lg2/u;->h:Lg2/h;

    return-object p0
.end method


# virtual methods
.method public final c(Lg2/h;Lg2/h;ILg2/i;)V
    .locals 2

    iget-object v0, p1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lg2/u;->e:Lg2/i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lg2/h;->h:I

    iput-object p4, p1, Lg2/h;->i:Lg2/i;

    iget-object p2, p2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Lg2/u;->b:Lf2/g;

    iget v0, p2, Lf2/g;->w:I

    iget p2, p2, Lf2/g;->v:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    return p2

    :cond_1
    iget-object p2, p0, Lg2/u;->b:Lf2/g;

    iget v0, p2, Lf2/g;->z:I

    iget p2, p2, Lf2/g;->y:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    return p2

    :cond_3
    return p1
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lg2/u;->e:Lg2/i;

    iget-boolean v1, v0, Lg2/h;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lg2/h;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public final l(Lf2/d;Lf2/d;I)V
    .locals 12

    invoke-static {p1}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    invoke-static {p2}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v1

    iget-boolean v2, v0, Lg2/h;->j:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lg2/h;->j:Z

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, v0, Lg2/h;->g:I

    invoke-virtual {p1}, Lf2/d;->e()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lg2/h;->g:I

    invoke-virtual {p2}, Lf2/d;->e()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lg2/u;->e:Lg2/i;

    iget-boolean v4, v3, Lg2/h;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_a

    iget-object v4, p0, Lg2/u;->d:Lf2/f;

    sget-object v6, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v4, v6, :cond_a

    iget v4, p0, Lg2/u;->a:I

    if-eqz v4, :cond_9

    const/4 v7, 0x1

    if-eq v4, v7, :cond_8

    const/4 v8, 0x2

    if-eq v4, v8, :cond_5

    const/4 v8, 0x3

    if-eq v4, v8, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v9, v4, Lf2/g;->d:Lg2/n;

    iget-object v10, v9, Lg2/u;->d:Lf2/f;

    if-ne v10, v6, :cond_2

    iget v10, v9, Lg2/u;->a:I

    if-ne v10, v8, :cond_2

    iget-object v10, v4, Lf2/g;->e:Lg2/q;

    iget-object v11, v10, Lg2/u;->d:Lf2/f;

    if-ne v11, v6, :cond_2

    iget v6, v10, Lg2/u;->a:I

    if-ne v6, v8, :cond_2

    goto :goto_3

    :cond_2
    if-nez p3, :cond_3

    iget-object v9, v4, Lf2/g;->e:Lg2/q;

    :cond_3
    iget-object v6, v9, Lg2/u;->e:Lg2/i;

    iget-boolean v8, v6, Lg2/h;->j:Z

    if-eqz v8, :cond_a

    iget v4, v4, Lf2/g;->Z:F

    if-ne p3, v7, :cond_4

    iget v6, v6, Lg2/h;->g:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_0

    :cond_4
    iget v6, v6, Lg2/h;->g:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_0
    invoke-virtual {v3, v4}, Lg2/i;->d(I)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v4, Lf2/g;->W:Lf2/g;

    if-eqz v6, :cond_a

    if-nez p3, :cond_6

    iget-object v6, v6, Lf2/g;->d:Lg2/n;

    goto :goto_1

    :cond_6
    iget-object v6, v6, Lf2/g;->e:Lg2/q;

    :goto_1
    iget-object v6, v6, Lg2/u;->e:Lg2/i;

    iget-boolean v7, v6, Lg2/h;->j:Z

    if-eqz v7, :cond_a

    if-nez p3, :cond_7

    iget v4, v4, Lf2/g;->x:F

    goto :goto_2

    :cond_7
    iget v4, v4, Lf2/g;->A:F

    :goto_2
    iget v6, v6, Lg2/h;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lg2/u;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lg2/i;->d(I)V

    goto :goto_3

    :cond_8
    iget v4, v3, Lg2/i;->m:I

    invoke-virtual {p0, v4, p3}, Lg2/u;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lg2/i;->d(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2, p3}, Lg2/u;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lg2/i;->d(I)V

    :cond_a
    :goto_3
    iget-boolean v4, v3, Lg2/h;->j:Z

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    iget v4, v3, Lg2/h;->g:I

    iget-object v6, p0, Lg2/u;->i:Lg2/h;

    iget-object v7, p0, Lg2/u;->h:Lg2/h;

    if-ne v4, p2, :cond_c

    invoke-virtual {v7, p1}, Lg2/h;->d(I)V

    invoke-virtual {v6, v2}, Lg2/h;->d(I)V

    return-void

    :cond_c
    if-nez p3, :cond_d

    iget-object p2, p0, Lg2/u;->b:Lf2/g;

    iget p2, p2, Lf2/g;->g0:F

    goto :goto_4

    :cond_d
    iget-object p2, p0, Lg2/u;->b:Lf2/g;

    iget p2, p2, Lf2/g;->h0:F

    :goto_4
    if-ne v0, v1, :cond_e

    iget p1, v0, Lg2/h;->g:I

    iget v2, v1, Lg2/h;->g:I

    move p2, v5

    :cond_e
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p3, v2

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {v7, p1}, Lg2/h;->d(I)V

    iget p1, v7, Lg2/h;->g:I

    iget p2, v3, Lg2/h;->g:I

    add-int/2addr p1, p2

    invoke-virtual {v6, p1}, Lg2/h;->d(I)V

    :cond_f
    :goto_5
    return-void
.end method

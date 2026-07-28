.class public final Lqh3/g;
.super Lqh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lqh3/i;


# direct methods
.method public constructor <init>(Lqh3/i;Lsh3/e1;Lwh3/w;Lqh3/j0;)V
    .locals 0

    iput-object p1, p0, Lqh3/g;->d:Lqh3/i;

    invoke-direct {p0, p2, p3, p4}, Lqh3/r;-><init>(Lsh3/e1;Lwh3/w;Lqh3/j0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lqh3/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lqh3/g;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lqh3/g;

    iget-object p1, p1, Lqh3/g;->d:Lqh3/i;

    iget-object v2, p0, Lqh3/g;->d:Lqh3/i;

    invoke-virtual {v2, p1}, Lqh3/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lqh3/r;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/g;->d:Lqh3/i;

    invoke-virtual {v1}, Lqh3/i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final r()Lqh3/e0;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lqh3/g;->d:Lqh3/i;

    iget-object v2, v1, Lqh3/i;->b:Lqh3/m;

    iget-object v3, v2, Lqh3/m;->a:Lsh3/w;

    iget-object v4, v1, Lqh3/i;->a:Loh3/k;

    invoke-interface {v3, v4}, Lsh3/w;->k(Loh3/k;)Lsh3/w;

    move-result-object v3

    iget-object v1, v1, Lqh3/i;->b:Lqh3/m;

    iget-object v5, v1, Lqh3/m;->b:Lsh3/o;

    iget-object v6, v1, Lqh3/m;->c:Lsh3/b1;

    new-instance v7, Lji3/w;

    invoke-direct {v7, v4}, Lji3/w;-><init>(Loh3/k;)V

    iget-object v4, v0, Lqh3/r;->a:Lsh3/e1;

    move-object v8, v5

    new-instance v5, Lsh3/b1;

    new-instance v9, Lsh3/y0;

    iget-object v10, v0, Lqh3/r;->b:Lwh3/w;

    iget-object v11, v0, Lqh3/r;->c:Lqh3/j0;

    invoke-direct {v9, v7, v4, v10, v11}, Lsh3/y0;-><init>(Lji3/y;Lsh3/e1;Lwh3/w;Lqh3/j0;)V

    iget-object v4, v6, Lsh3/b1;->a:Ljava/util/List;

    invoke-static {v9, v4}, La/b;->q(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Lsh3/b1;-><init>(Ljava/util/List;)V

    iget-object v6, v1, Lqh3/m;->d:Lsh3/j1;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v7, v1, Lqh3/m;->e:Lwh3/f0;

    move-object v4, v8

    iget-object v8, v1, Lqh3/m;->f:Ljh3/c;

    iget-object v9, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v10, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v11, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v12, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v13, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v14, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v15, v1, Lqh3/m;->m:Lsh3/p1;

    iget-object v0, v1, Lqh3/m;->n:Lqh3/o0;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    iget-object v1, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v2 .. v18}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lsh3/e1;Lwh3/v;Lqh3/j0;)Lqh3/d0;
    .locals 2

    new-instance v0, Lqh3/g;

    iget-object v1, p0, Lqh3/g;->d:Lqh3/i;

    invoke-direct {v0, v1, p1, p2, p3}, Lqh3/g;-><init>(Lqh3/i;Lsh3/e1;Lwh3/w;Lqh3/j0;)V

    return-object v0
.end method

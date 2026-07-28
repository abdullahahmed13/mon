.class public final Lqh3/f;
.super Lqh3/q;
.source "SourceFile"


# instance fields
.field public final c:Lnh3/f;

.field public final synthetic d:Lqh3/m;


# direct methods
.method public constructor <init>(Lqh3/m;Lnh3/f;)V
    .locals 2

    sget-object v0, Lwh3/o;->INSTANCE:Lwh3/o;

    sget-object v1, Lqh3/j0;->INSTANCE:Lqh3/j0;

    iput-object p1, p0, Lqh3/f;->d:Lqh3/m;

    invoke-direct {p0, v0, v1}, Lqh3/q;-><init>(Lwh3/o;Lqh3/j0;)V

    iput-object p2, p0, Lqh3/f;->c:Lnh3/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lqh3/q;->equals(Ljava/lang/Object;)Z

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

    const-class v3, Lqh3/f;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lqh3/f;

    iget-object v2, p1, Lqh3/f;->c:Lnh3/f;

    iget-object v3, p0, Lqh3/f;->c:Lnh3/f;

    invoke-virtual {v3, v2}, Lnh3/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lqh3/f;->d:Lqh3/m;

    iget-object p1, p1, Lqh3/f;->d:Lqh3/m;

    invoke-virtual {v2, p1}, Lqh3/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lqh3/q;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/f;->c:Lnh3/f;

    invoke-virtual {v1}, Lnh3/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/f;->d:Lqh3/m;

    invoke-virtual {v0}, Lqh3/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final r()Lqh3/e0;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqh3/f;->d:Lqh3/m;

    iget-object v2, v1, Lqh3/m;->a:Lsh3/w;

    iget-object v3, v0, Lqh3/f;->c:Lnh3/f;

    invoke-interface {v2, v3}, Lsh3/w;->n(Lnh3/f;)Lsh3/w;

    move-result-object v2

    iget-object v4, v1, Lqh3/m;->b:Lsh3/o;

    new-instance v5, Lji3/u;

    invoke-direct {v5, v3}, Lji3/u;-><init>(Lnh3/f;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v4, Lsh3/o;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lsh3/n;

    iget-object v7, v0, Lqh3/q;->a:Lwh3/o;

    iget-object v8, v0, Lqh3/q;->b:Lqh3/j0;

    invoke-direct {v6, v5, v7, v8}, Lsh3/n;-><init>(Lji3/u;Lwh3/o;Lqh3/j0;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lsh3/o;

    invoke-direct {v4, v3}, Lsh3/o;-><init>(Ljava/util/List;)V

    move-object v3, v4

    iget-object v4, v1, Lqh3/m;->c:Lsh3/b1;

    iget-object v5, v1, Lqh3/m;->d:Lsh3/j1;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v6, v1, Lqh3/m;->e:Lwh3/f0;

    iget-object v7, v1, Lqh3/m;->f:Ljh3/c;

    iget-object v8, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v9, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v10, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v11, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v12, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v13, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v14, v1, Lqh3/m;->m:Lsh3/p1;

    iget-object v15, v1, Lqh3/m;->n:Lqh3/o0;

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method

.class public final Lqh3/l;
.super Lqh3/n;
.source "SourceFile"

# interfaces
.implements Lqh3/u;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/r3;

.field public final synthetic b:Lqh3/m;


# direct methods
.method public constructor <init>(Lqh3/m;Lnet/bytebuddy/description/type/r3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh3/l;->b:Lqh3/m;

    iput-object p2, p0, Lqh3/l;->a:Lnet/bytebuddy/description/type/r3;

    return-void
.end method


# virtual methods
.method public final c(Lvh3/j0;)Lqh3/c0;
    .locals 4

    sget-object v0, Lji3/b;->c:Lji3/b;

    iget-object v1, p0, Lqh3/l;->a:Lnet/bytebuddy/description/type/r3;

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/p3;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    new-instance v3, Lji3/c1;

    invoke-direct {v3, v2}, Lji3/c1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v0, v3}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqh3/l;->r()Lqh3/e0;

    move-result-object v1

    sget-object v2, Lji3/k0;->INTERFACE:Lji3/k0;

    invoke-virtual {v2}, Lji3/k0;->b()Lji3/l0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    new-instance v2, Lji3/p;

    invoke-direct {v2, v0}, Lji3/p;-><init>(Lji3/i;)V

    new-instance v0, Lji3/f;

    invoke-direct {v0, v2}, Lji3/f;-><init>(Lji3/p;)V

    check-cast v1, Lqh3/p;

    new-instance v2, Lji3/x;

    invoke-direct {v2, v0}, Lji3/x;-><init>(Lji3/i;)V

    invoke-interface {v1, v2}, Lqh3/e0;->m(Lji3/x;)Lqh3/u;

    move-result-object v0

    invoke-interface {v0, p1}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lqh3/l;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lqh3/l;

    iget-object v0, p1, Lqh3/l;->a:Lnet/bytebuddy/description/type/r3;

    iget-object v1, p0, Lqh3/l;->a:Lnet/bytebuddy/description/type/r3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqh3/l;->b:Lqh3/m;

    iget-object p1, p1, Lqh3/l;->b:Lqh3/m;

    invoke-virtual {v0, p1}, Lqh3/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lqh3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/l;->a:Lnet/bytebuddy/description/type/r3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/l;->b:Lqh3/m;

    invoke-virtual {v0}, Lqh3/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final r()Lqh3/e0;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqh3/l;->b:Lqh3/m;

    iget-object v2, v1, Lqh3/m;->a:Lsh3/w;

    iget-object v3, v0, Lqh3/l;->a:Lnet/bytebuddy/description/type/r3;

    invoke-interface {v2, v3}, Lsh3/w;->C(Lnet/bytebuddy/description/type/e4;)Lsh3/w;

    move-result-object v2

    iget-object v3, v1, Lqh3/m;->b:Lsh3/o;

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

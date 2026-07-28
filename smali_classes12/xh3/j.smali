.class public final Lxh3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh3/c;


# instance fields
.field public final a:Lvh3/e0;

.field public final b:Z

.field public final c:Lbi3/j;


# direct methods
.method public constructor <init>(Lvh3/e0;Z)V
    .locals 1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/j;->a:Lvh3/e0;

    iput-boolean p2, p0, Lxh3/j;->b:Z

    iput-object v0, p0, Lxh3/j;->c:Lbi3/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxh3/j;->a:Lvh3/e0;

    invoke-interface {v0}, Lvh3/e0;->k()Loh3/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lli3/j0;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lxh3/j;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "S"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lhh3/f;Lvh3/v;)Lqh3/g0;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lvh3/l0;->DEFAULT:Lvh3/l0;

    iget-object v4, v0, Lxh3/j;->a:Lvh3/e0;

    move-object/from16 v5, p3

    invoke-virtual {v5, v4, v3}, Lvh3/v;->d(Lvh3/e0;Lvh3/l0;)Loh3/g;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v3

    check-cast v5, Lkh3/f;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lkh3/f;->b0(I)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v5, v3

    check-cast v5, Lvh3/o;

    iget-object v5, v5, Lvh3/o;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    const-string v6, "argument0"

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    move-object v6, v3

    check-cast v6, Lvh3/o;

    invoke-virtual {v6}, Lvh3/o;->getParameters()Loh3/h0;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loh3/z;

    add-int/lit8 v8, v5, 0x1

    const-string v9, "argument"

    invoke-static {v5, v9}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v7

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    goto :goto_1

    :cond_1
    new-instance v5, Lhh3/a;

    move-object/from16 v6, p2

    invoke-direct {v5, v6}, Lhh3/a;-><init>(Lhh3/f;)V

    sget-object v6, Lsh3/p1;->DISABLED:Lsh3/p1;

    invoke-virtual {v5, v6}, Lhh3/a;->c(Lsh3/p1;)Lhh3/a;

    move-result-object v5

    sget-object v13, Lxh3/i;->INSTANCE:Lxh3/i;

    new-instance v6, Lhh3/a;

    iget-object v7, v5, Lhh3/a;->l:Lsh3/c;

    iget-object v8, v5, Lhh3/a;->i:Lji3/x;

    move-object/from16 v17, v7

    iget-object v7, v5, Lhh3/a;->a:Lhh3/f;

    move-object/from16 v18, v8

    iget-object v8, v5, Lhh3/a;->b:Lhh3/g;

    iget-object v9, v5, Lhh3/a;->c:Lxh3/b;

    iget-object v10, v5, Lhh3/a;->d:Lwh3/n;

    iget-object v11, v5, Lhh3/a;->e:Lwh3/k;

    iget-object v12, v5, Lhh3/a;->f:Lvh3/x;

    iget-object v14, v5, Lhh3/a;->h:Lsh3/s;

    iget-object v15, v5, Lhh3/a;->j:Lsh3/p1;

    iget-object v5, v5, Lhh3/a;->k:Lqh3/o0;

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v18}, Lhh3/a;-><init>(Lhh3/f;Lhh3/g;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/s;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    sget-object v5, Luh3/f;->NO_CONSTRUCTORS:Luh3/f;

    const-class v7, Ljava/lang/Object;

    invoke-static {v7}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lhh3/a;->b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lqh3/m;->t(Ljava/lang/String;)Lqh3/e0;

    move-result-object v5

    sget-object v6, Lxh3/c;->i1:[Lph3/c;

    check-cast v5, Lqh3/p;

    invoke-virtual {v5, v6}, Lqh3/p;->q([Lph3/c;)Lqh3/e0;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/reflect/Type;

    const-class v7, Ljava/lang/Runnable;

    aput-object v7, v6, v1

    const-class v7, Ljava/util/concurrent/Callable;

    aput-object v7, v6, v2

    check-cast v5, Lqh3/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v7, v6}, Lnet/bytebuddy/description/type/x3;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v7}, Lqh3/e0;->g(Lnet/bytebuddy/description/type/x3;)Lqh3/l;

    move-result-object v5

    new-instance v6, Lxh3/h;

    iget-object v7, v0, Lxh3/j;->c:Lbi3/j;

    invoke-direct {v6, v3, v7}, Lxh3/h;-><init>(Loh3/g;Lbi3/j;)V

    invoke-virtual {v5, v6}, Lqh3/l;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    iget-boolean v5, v0, Lxh3/j;->b:Z

    if-eqz v5, :cond_2

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Ljava/io/Serializable;

    aput-object v6, v5, v1

    goto :goto_2

    :cond_2
    new-array v5, v1, [Ljava/lang/Class;

    :goto_2
    check-cast v3, Lqh3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v6, v5}, Lnet/bytebuddy/description/type/x3;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v6}, Lqh3/e0;->g(Lnet/bytebuddy/description/type/x3;)Lqh3/l;

    move-result-object v3

    new-array v5, v1, [Lph3/b;

    invoke-virtual {v3, v5}, Lqh3/p;->n([Lph3/b;)Lqh3/x;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v3, Lqh3/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/bytebuddy/description/type/p;

    invoke-interface {v3, v6}, Lqh3/a0;->b(Lnet/bytebuddy/description/type/p;)Lqh3/z;

    move-result-object v3

    goto :goto_3

    :cond_3
    sget-object v5, Lxh3/f;->INSTANCE:Lxh3/f;

    invoke-interface {v3, v5}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/p;

    new-array v7, v2, [Lph3/a;

    sget-object v8, Lph3/i;->PRIVATE:Lph3/i;

    aput-object v8, v7, v1

    check-cast v3, Lqh3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lph3/d;

    invoke-interface {v9}, Lph3/d;->getRange()I

    move-result v10

    not-int v10, v10

    and-int/2addr v8, v10

    invoke-interface {v9}, Lph3/d;->getMask()I

    move-result v9

    or-int/2addr v8, v9

    goto :goto_5

    :cond_4
    invoke-interface {v3, v6, v5, v8}, Lqh3/e0;->j(Ljava/lang/String;Lnet/bytebuddy/description/type/p;I)Lqh3/q;

    move-result-object v3

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Lqh3/e0;->l()Lqh3/g0;

    move-result-object v1

    return-object v1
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

    const-class v1, Lxh3/j;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxh3/j;

    iget-boolean v0, p1, Lxh3/j;->b:Z

    iget-boolean v1, p0, Lxh3/j;->b:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxh3/j;->a:Lvh3/e0;

    iget-object v1, p1, Lxh3/j;->a:Lvh3/e0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxh3/j;->c:Lbi3/j;

    iget-object p1, p1, Lxh3/j;->c:Lbi3/j;

    invoke-virtual {v0, p1}, Lbi3/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lxh3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh3/j;->a:Lvh3/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lxh3/j;->b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lxh3/j;->c:Lbi3/j;

    invoke-virtual {v0}, Lbi3/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

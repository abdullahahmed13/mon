.class public abstract Lqh3/o;
.super Lqh3/p;
.source "SourceFile"


# virtual methods
.method public final d(Lqh3/k0;)Lqh3/g0;
    .locals 11

    invoke-virtual {p0}, Lqh3/o;->r()Lsh3/k3;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsh3/v2;

    sget-object v1, Lsh3/v2;->u:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lsh3/q1;->INSTANCE:Lsh3/q1;

    goto :goto_0

    :cond_0
    new-instance v2, Lsh3/r1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lsh3/r1;-><init>(Ljava/lang/String;J)V

    move-object v1, v2

    :goto_0
    iget-object v2, v0, Lsh3/v2;->k:Lsh3/o1;

    invoke-virtual {v0, v2, v1}, Lsh3/v2;->a(Lsh3/o1;Lsh3/s1;)Lsh3/k2;

    move-result-object v2

    iget-object v0, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    const/4 v3, 0x0

    iget-object v4, v2, Lsh3/k2;->a:[B

    invoke-interface {v1, v0, v3, v4}, Lsh3/s1;->a(Lnet/bytebuddy/description/type/j3;Z[B)V

    new-instance v5, Lqh3/g0;

    iget-object v0, v2, Lsh3/k2;->c:Lsh3/v2;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v2, Lsh3/k2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3}, La/b;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v2, Lsh3/k2;->a:[B

    iget-object v8, v0, Lsh3/v2;->j:Lvh3/k0;

    iget-object v6, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Lqh3/g0;-><init>(Lnet/bytebuddy/description/type/j3;[BLvh3/k0;Ljava/util/ArrayList;Lqh3/k0;)V

    return-object v5
.end method

.method public abstract r()Lsh3/k3;
.end method

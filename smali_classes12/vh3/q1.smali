.class public final Lvh3/q1;
.super Lvh3/r1;
.source "SourceFile"


# virtual methods
.method public final g()Lvh3/r1;
    .locals 7

    new-instance v0, Lvh3/r1;

    new-instance v2, Lvh3/g1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lvh3/y0;->INSTANCE:Lvh3/y0;

    sget-object v1, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lvh3/r1;->a:Lvh3/a1;

    iget-object v3, p0, Lvh3/r1;->c:Ljava/util/List;

    iget-object v5, p0, Lvh3/r1;->e:Lvh3/p1;

    iget-object v6, p0, Lvh3/r1;->f:Lai3/a;

    invoke-direct/range {v0 .. v6}, Lvh3/r1;-><init>(Lvh3/a1;Lvh3/b1;Ljava/util/List;Lvh3/v0;Lvh3/p1;Lai3/a;)V

    return-object v0
.end method

.class public final Lnet/bytebuddy/description/type/o2;
.super Lnet/bytebuddy/description/type/p2;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/o2;->i(Lnet/bytebuddy/description/type/a2;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/o2;->g(Lnet/bytebuddy/description/type/v;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/o2;->j(Lnet/bytebuddy/description/type/v;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/o2;->f(Lnet/bytebuddy/description/type/m1;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/o2;->k(Lnet/bytebuddy/description/type/k2;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lnet/bytebuddy/description/type/m1;)Lii3/a;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Lii3/a;->o(C)Lii3/a;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-virtual {p1, v0}, Lnet/bytebuddy/description/type/m1;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v1
.end method

.method public final g(Lnet/bytebuddy/description/type/v;)Lii3/a;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Lii3/a;->o(C)Lii3/a;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v1
.end method

.method public final i(Lnet/bytebuddy/description/type/a2;)Lii3/a;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Lii3/a;->o(C)Lii3/a;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-virtual {v0, p1}, Lnet/bytebuddy/description/type/p2;->a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;

    return-object v1
.end method

.method public final j(Lnet/bytebuddy/description/type/v;)Lii3/a;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Lii3/a;->o(C)Lii3/a;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v1
.end method

.method public final k(Lnet/bytebuddy/description/type/k2;)Lii3/a;
    .locals 4

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    const-class v3, Ljava/lang/Object;

    invoke-interface {v1, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lii3/a;->p()V

    return-object v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Lii3/a;->o(C)Lii3/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    const/16 v1, 0x2b

    invoke-virtual {v2, v1}, Lii3/a;->o(C)Lii3/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v2
.end method

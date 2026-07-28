.class public final Leq2/b;
.super Lab2/z;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic j()Laq2/d;
    .locals 1

    invoke-virtual {p0}, Leq2/b;->m0()Laq2/h;

    move-result-object v0

    return-object v0
.end method

.method public final m0()Laq2/h;
    .locals 2

    new-instance v0, Laq2/h;

    iget-object v1, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Laq2/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.class public final Lhi3/c;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljk/t;


# direct methods
.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;Ljk/t;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;I)V

    iput-object p3, p0, Lhi3/c;->d:Ljk/t;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    new-instance v0, Lhi3/a;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    iget-object v2, p0, Lhi3/c;->d:Ljk/t;

    invoke-direct {v0, v1, p1, p2, v2}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance p1, Lhi3/a;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, p2, v2}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {v0, p1}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final C0(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    if-nez p2, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, p2, v2

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aget-object v3, p2, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v4, v3}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    return-object p2

    :cond_4
    return-object v1
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final M()Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/m;->M()Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public final T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, p3}, Ljk/t;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p4}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p0, p4, p1}, Lhi3/c;->C0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p5, p3}, Lhi3/c;->C0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-void
.end method

.method public final Y(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, p2, v0, p4}, Landroidx/datastore/preferences/protobuf/m;->Y(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p3, p1}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V
    .locals 4

    array-length v0, p4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p4

    iget-object v3, p0, Lhi3/c;->d:Ljk/t;

    if-ge v1, v2, :cond_0

    aget-object v2, p4, v1

    invoke-virtual {v3, v2}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v1, v3, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    invoke-virtual {v3, p2}, Ljk/t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p3}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgi3/j;

    invoke-super {p0, p1, p2, p3, v0}, Landroidx/datastore/preferences/protobuf/m;->a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgi3/k;Lgi3/k;I)V
    .locals 8

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 p2, 0x1

    invoke-virtual {v0, p3, p2}, Ljk/t;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-super/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/m;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgi3/k;Lgi3/k;I)V

    return-void
.end method

.method public final g0(ILgi3/b;[Lgi3/k;[Lgi3/k;[ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 8

    iget-object v1, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v1, p6}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v7, p7

    invoke-super/range {v0 .. v7}, Landroidx/datastore/preferences/protobuf/m;->g0(ILgi3/b;[Lgi3/k;[Lgi3/k;[ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p6, v1}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    return-object v1
.end method

.method public final k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_0

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, p0

    return-void

    :cond_0
    move-object v1, p0

    iget-object v0, v1, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, p3, p4}, Ljk/t;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p4}, Ljk/t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v2, p1

    move v6, p5

    invoke-super/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final m0(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public final r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v0, p3}, Landroidx/datastore/preferences/protobuf/m;->r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2, p1}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final w0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, p2, v0, p4}, Landroidx/datastore/preferences/protobuf/m;->w0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p3, p1}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final x0(Lgi3/k;Lgi3/k;Lgi3/k;Ljava/lang/String;)V
    .locals 1

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p4}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->x0(Lgi3/k;Lgi3/k;Lgi3/k;Ljava/lang/String;)V

    return-void
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, p2, v0, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p3, p1}, Lhi3/c;->B0(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/m;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final z0(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/c;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    return-void
.end method

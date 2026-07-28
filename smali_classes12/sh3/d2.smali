.class public final Lsh3/d2;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljk/t;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsh3/h2;Ljk/t;)V
    .locals 2

    sget v0, Lli3/i0;->b:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V

    iput-object p2, p0, Lsh3/d2;->d:Ljk/t;

    return-void
.end method


# virtual methods
.method public final H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    iput-object p3, p0, Lsh3/d2;->e:Ljava/lang/String;

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 p3, 0x0

    invoke-virtual {v0, p4, p3}, Ljk/t;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p5}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez p6, :cond_0

    const/4 p3, 0x0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v7, p3

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p6}, Ljk/t;->q([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :goto_1
    invoke-super/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/m;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lhi3/a;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {v2, v3, p1, p2, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance p1, Lhi3/a;

    invoke-direct {p1, v3, v1, p2, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {v2, p1}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 8

    iget-object v0, p0, Lsh3/d2;->e:Ljava/lang/String;

    iget-object v1, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v1, v0, p1}, Ljk/t;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x1

    invoke-virtual {v1, p3, p1}, Ljk/t;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    if-nez p5, :cond_0

    move-object v7, p1

    :goto_0
    move-object v2, p0

    move v6, p4

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p5}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    goto :goto_0

    :goto_1
    invoke-super/range {v2 .. v7}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lhi3/b;

    iget p3, v2, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {p1, p3, p2, v1}, Lhi3/b;-><init>(ILandroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    return-object p1
.end method

.method public final W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move-object p3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    if-nez p4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x2f

    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eq v2, v4, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "$"

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0x24

    invoke-virtual {v0, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    if-ge p2, p4, :cond_4

    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p4

    invoke-static {p4}, Ljava/lang/Character;->isDigit(C)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    :cond_5
    :goto_2
    move-object v2, p4

    :goto_3
    invoke-super {p0, p1, v1, p3, v2}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 7

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lsh3/d2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Ljk/t;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 p2, 0x0

    invoke-virtual {v0, p4, p2}, Ljk/t;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 p2, 0x0

    if-nez p5, :cond_0

    move-object v6, p2

    :goto_0
    move-object v1, p0

    move v2, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p5}, Ljk/t;->q([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    move-object v6, p3

    goto :goto_0

    :goto_1
    invoke-super/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lhi3/c;

    iget p3, v1, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {p2, p3, p1, v0}, Lhi3/c;-><init>(ILandroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    return-object p2
.end method

.method public final l0(ILjava/lang/String;Ljava/lang/String;)Lab2/z;
    .locals 1

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->l0(ILjava/lang/String;Ljava/lang/String;)Lab2/z;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lhi3/d;

    iget p3, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {p2, p3, p1, v0}, Lhi3/d;-><init>(ILab2/z;Ljk/t;)V

    return-object p2
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->n0(Ljava/lang/String;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljk/t;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p3}, Ljk/t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-super {p0, v1, p1, v2}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Ljk/t;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lhi3/e;

    iget p3, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {p2, p3, p1, v0}, Lhi3/e;-><init>(ILandroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    return-object p2
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget-object v0, p0, Lsh3/d2;->d:Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, p1, p2, v1, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    new-instance p4, Lhi3/a;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {p4, v1, p3, p1, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance p3, Lhi3/a;

    invoke-direct {p3, v1, p2, p1, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {p4, p3}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

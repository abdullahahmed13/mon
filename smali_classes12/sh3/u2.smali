.class public final Lsh3/u2;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public d:Lsh3/l2;


# virtual methods
.method public final H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lhh3/f;->g(I)Lhh3/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lsh3/o2;

    invoke-direct {v2, v0}, Lsh3/o2;-><init>(Lhh3/f;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "/package-info"

    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lsh3/q2;->INSTANCE:Lsh3/q2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    and-int/lit16 v2, p2, 0x2000

    if-eqz v2, :cond_3

    sget-object v2, Lhh3/f;->f:Lhh3/f;

    invoke-virtual {v0, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lhh3/f;->i:Lhh3/f;

    invoke-virtual {v0, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lsh3/m2;->JAVA_8:Lsh3/m2;

    goto :goto_0

    :cond_1
    sget-object v0, Lsh3/m2;->CLASSIC:Lsh3/m2;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot define an annotation type for class file version "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    and-int/lit16 v2, p2, 0x200

    if-eqz v2, :cond_5

    sget-object v2, Lhh3/f;->i:Lhh3/f;

    invoke-virtual {v0, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lsh3/p2;->JAVA_8:Lsh3/p2;

    goto :goto_1

    :cond_4
    sget-object v0, Lsh3/p2;->CLASSIC:Lsh3/p2;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_6

    sget-object v0, Lsh3/n2;->ABSTRACT:Lsh3/n2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, Lsh3/n2;->MANIFEST:Lsh3/n2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/high16 v0, 0x10000

    and-int/2addr v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lsh3/r2;->INSTANCE:Lsh3/r2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    new-instance v4, Lsh3/l2;

    invoke-direct {v4, v1}, Lsh3/l2;-><init>(Ljava/util/ArrayList;)V

    iput-object v4, p0, Lsh3/u2;->d:Lsh3/l2;

    if-eqz p6, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    if-eqz p4, :cond_9

    move v2, v3

    :cond_9
    invoke-virtual {v4, p2, v1, v2}, Lsh3/l2;->o(IZZ)V

    if-eqz v0, :cond_a

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->j()V

    :cond_a
    invoke-super/range {p0 .. p6}, Landroidx/datastore/preferences/protobuf/m;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->l()V

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_8

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x46

    const-class v4, Ljava/lang/Integer;

    const/16 v5, 0x5a

    const/16 v6, 0x53

    if-eq v2, v3, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    const/16 v3, 0x49

    if-eq v2, v3, :cond_2

    const/16 v3, 0x4a

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const-string v2, "Ljava/lang/String;"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Cannot define a default value for type of field "

    invoke-static {p3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const-class v2, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    const-class v2, Ljava/lang/Long;

    goto :goto_0

    :cond_2
    :pswitch_1
    move-object v2, v4

    goto :goto_0

    :cond_3
    const-class v2, Ljava/lang/Float;

    :goto_0
    invoke-virtual {v2, p5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, " defines an incompatible default value "

    const-string v8, "Field "

    if-eqz v3, :cond_a

    if-ne v2, v4, :cond_8

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x42

    if-eq v2, v3, :cond_7

    const/16 v3, 0x43

    if-eq v2, v3, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_5
    const/16 v2, -0x8000

    const/16 v3, 0x7fff

    goto :goto_2

    :cond_6
    const v3, 0xffff

    goto :goto_1

    :cond_7
    const/16 v2, -0x80

    const/16 v3, 0x7f

    :goto_2
    move-object v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v3, :cond_9

    :cond_8
    move v2, v0

    goto :goto_3

    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_3
    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_b

    move v3, v2

    goto :goto_4

    :cond_b
    move v3, v2

    move v2, v1

    :goto_4
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_c

    move v4, v3

    goto :goto_5

    :cond_c
    move v4, v3

    move v3, v1

    :goto_5
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_d

    move v5, v4

    goto :goto_6

    :cond_d
    move v5, v4

    move v4, v1

    :goto_6
    if-eqz p3, :cond_e

    :goto_7
    move-object v1, p1

    goto :goto_8

    :cond_e
    move v5, v1

    goto :goto_7

    :goto_8
    invoke-virtual/range {v0 .. v5}, Lsh3/l2;->m(Ljava/lang/String;ZZZZ)V

    move-object p1, v1

    invoke-super/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    move-object p2, p0

    if-nez p1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    new-instance p3, Lhi3/b;

    invoke-direct {p3, p0, p1}, Lhi3/b;-><init>(Lsh3/u2;Landroidx/datastore/preferences/protobuf/m;)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 10

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    and-int/lit16 v1, p1, 0x400

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    move v2, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, p1, 0x1

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    move v3, v1

    :goto_1
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v4

    move v4, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v5

    move v5, v1

    :goto_3
    const-string v7, "<init>"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "<clinit>"

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    and-int/lit8 v8, p1, 0xa

    if-nez v8, :cond_4

    move v8, v6

    goto :goto_4

    :cond_4
    move v8, v6

    move v6, v1

    :goto_4
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "()"

    invoke-virtual {p3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "V"

    invoke-virtual {p3, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move v9, v8

    move v8, v1

    goto :goto_6

    :cond_6
    :goto_5
    move v9, v8

    :goto_6
    if-eqz p4, :cond_7

    :goto_7
    move-object v1, p2

    goto :goto_8

    :cond_7
    move v9, v1

    goto :goto_7

    :goto_8
    invoke-virtual/range {v0 .. v9}, Lsh3/l2;->e(Ljava/lang/String;ZZZZZZZZ)V

    move-object p2, v1

    invoke-super/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    move-object p2, p0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance p3, Lsh3/t2;

    invoke-direct {p3, p0, p1, v1}, Lsh3/t2;-><init>(Lsh3/u2;Landroidx/datastore/preferences/protobuf/m;Ljava/lang/String;)V

    return-object p3
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->f()V

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->n0(Ljava/lang/String;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->f()V

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->a()V

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    return-void
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->p()V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

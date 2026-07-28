.class public abstract Lsh3/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/i3;


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 9

    invoke-interface {p0}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v0

    invoke-interface {p0}, Lsh3/i3;->b()Lsh3/h3;

    move-result-object v1

    invoke-virtual {v1}, Lsh3/h3;->b()Z

    move-result v1

    invoke-interface {p0}, Lsh3/i3;->getVisibility()Lph3/i;

    move-result-object v2

    check-cast v0, Loh3/a;

    invoke-virtual {v0, v1, v2}, Loh3/a;->h0(ZLph3/i;)I

    move-result v4

    invoke-interface {p0}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v0

    invoke-interface {v0}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/f4;->W()[Ljava/lang/String;

    move-result-object v8

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v0

    invoke-interface {v0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Loh3/h0;->S0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/z;

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lkh3/h;->getModifiers()I

    move-result v1

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->q0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lsh3/i3;->i(Landroidx/datastore/preferences/protobuf/m;)V

    invoke-interface {p0, p1, p2, p3}, Lsh3/i3;->e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_1
    return-void
.end method

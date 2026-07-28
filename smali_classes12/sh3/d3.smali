.class public final Lsh3/d3;
.super Lsh3/f3;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lsh3/c3;

.field public final b:Loh3/n;

.field public final c:Lnet/bytebuddy/description/type/j3;

.field public final d:Lwh3/b0;


# direct methods
.method public constructor <init>(Lsh3/c3;Loh3/n;Lnet/bytebuddy/description/type/j3;Lwh3/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/d3;->a:Lsh3/c3;

    iput-object p2, p0, Lsh3/d3;->b:Loh3/n;

    iput-object p3, p0, Lsh3/d3;->c:Lnet/bytebuddy/description/type/j3;

    iput-object p4, p0, Lsh3/d3;->d:Lwh3/b0;

    return-void
.end method


# virtual methods
.method public final b()Lsh3/h3;
    .locals 1

    sget-object v0, Lsh3/h3;->IMPLEMENTED:Lsh3/h3;

    return-object v0
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 1

    iget-object v0, p0, Lsh3/d3;->a:Lsh3/c3;

    invoke-virtual {p0, p1, p2, v0}, Lsh3/d3;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lsh3/d3;->j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->P()V

    iget-object p3, p0, Lsh3/d3;->a:Lsh3/c3;

    invoke-virtual {p0, p1, p2, p3}, Lsh3/d3;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p2

    iget p3, p2, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    iget p2, p2, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    invoke-virtual {p1, p3, p2}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    return-void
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

    const-class v1, Lsh3/d3;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/d3;

    iget-object v0, p1, Lsh3/d3;->a:Lsh3/c3;

    iget-object v1, p0, Lsh3/d3;->a:Lsh3/c3;

    invoke-virtual {v1, v0}, Loh3/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/d3;->b:Loh3/n;

    iget-object v1, p1, Lsh3/d3;->b:Loh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/d3;->c:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lsh3/d3;->c:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/d3;->d:Lwh3/b0;

    iget-object p1, p1, Lsh3/d3;->d:Lwh3/b0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 5

    invoke-static {p3}, Lfi3/s;->c(Loh3/n;)Lfi3/q;

    move-result-object v0

    invoke-virtual {v0}, Lfi3/q;->l()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    iget-object v1, p0, Lsh3/d3;->b:Loh3/n;

    invoke-static {v1}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object v1

    iget-object v2, p0, Lsh3/d3;->c:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1, v2}, Lfi3/k;->c(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    invoke-interface {p3}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-static {v2}, Lfi3/m;->l(Lnet/bytebuddy/description/type/j3$a;)Lfi3/m;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v3, :cond_1

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v2, v2, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lnet/bytebuddy/implementation/bytecode/c;

    sget-object v2, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v3, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    goto :goto_1

    :cond_3
    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result p1

    iget p2, v2, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-direct {v0, p2, p1}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object v0
.end method

.method public final getMethod()Loh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/d3;->a:Lsh3/c3;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/d3;->b:Loh3/n;

    check-cast v0, Lkh3/f;

    invoke-virtual {v0}, Lkh3/f;->Y()Lph3/i;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;
    .locals 4

    new-instance v0, Lsh3/e3;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/a;

    const/4 v2, 0x2

    new-array v2, v2, [Lnet/bytebuddy/implementation/bytecode/d;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-direct {v1, v2}, Lnet/bytebuddy/implementation/bytecode/a;-><init>([Lnet/bytebuddy/implementation/bytecode/d;)V

    iget-object p1, p0, Lsh3/d3;->b:Loh3/n;

    check-cast p1, Lkh3/f;

    invoke-virtual {p1}, Lkh3/f;->Y()Lph3/i;

    move-result-object p1

    iget-object v2, p0, Lsh3/d3;->a:Lsh3/c3;

    iget-object v3, p0, Lsh3/d3;->d:Lwh3/b0;

    invoke-direct {v0, v2, v1, v3, p1}, Lsh3/e3;-><init>(Loh3/n;Lnet/bytebuddy/implementation/bytecode/d;Lwh3/b0;Lph3/i;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lsh3/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/d3;->a:Lsh3/c3;

    invoke-virtual {v2}, Loh3/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/d3;->b:Loh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/d3;->c:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lsh3/d3;->d:Lwh3/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsh3/d3;->a:Lsh3/c3;

    iget-object v1, p0, Lsh3/d3;->d:Lwh3/b0;

    invoke-interface {v1, p1, v0, p2}, Lwh3/b0;->b(Landroidx/datastore/preferences/protobuf/m;Loh3/n;Lwh3/n;)V

    return-void
.end method

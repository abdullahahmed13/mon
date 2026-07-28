.class public final Lxh3/n;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Luh3/m;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Luh3/m;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/n;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lxh3/n;->b:Luh3/m;

    iput-object p3, p0, Lxh3/n;->c:Ljava/util/List;

    iput-boolean p4, p0, Lxh3/n;->d:Z

    iput-boolean p5, p0, Lxh3/n;->e:Z

    return-void
.end method


# virtual methods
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

    const-class v1, Lxh3/n;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxh3/n;

    iget-boolean v0, p1, Lxh3/n;->d:Z

    iget-boolean v1, p0, Lxh3/n;->d:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lxh3/n;->e:Z

    iget-boolean v1, p1, Lxh3/n;->e:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxh3/n;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lxh3/n;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxh3/n;->b:Luh3/m;

    iget-object v1, p1, Lxh3/n;->b:Luh3/m;

    invoke-virtual {v0, v1}, Luh3/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lxh3/n;->c:Ljava/util/List;

    iget-object p1, p1, Lxh3/n;->c:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Lxh3/x;

    sget-object v4, Lxh3/r;->SUPER_METHOD:Lxh3/r;

    iget-object v2, p0, Lxh3/n;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p0, Lxh3/n;->b:Luh3/m;

    iget-boolean v5, p0, Lxh3/n;->d:Z

    iget-boolean v6, p0, Lxh3/n;->e:Z

    invoke-direct/range {v1 .. v6}, Lxh3/x;-><init>(Lnet/bytebuddy/description/type/j3;Luh3/m;Lxh3/r;ZZ)V

    check-cast p2, Lvh3/v;

    invoke-virtual {p2, v1}, Lvh3/v;->c(Lxh3/c;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    iget-object v2, p0, Lxh3/n;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3;

    add-int/lit8 v8, v6, 0x1

    invoke-static {v7}, Lei3/c;->l(Lnet/bytebuddy/description/type/p;)Lei3/c;

    move-result-object v7

    aput-object v7, v3, v6

    move v6, v8

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lnet/bytebuddy/implementation/bytecode/t;->l(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/t;

    move-result-object v4

    new-instance v6, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v6, v3}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v3

    sget-object v7, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v7}, Lji3/i0;->b()Lji3/j0;

    move-result-object v7

    invoke-static {v2}, Lji3/n;->f(Ljava/lang/Iterable;)Lji3/b0;

    move-result-object v2

    invoke-virtual {v7, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v2

    invoke-interface {v3, v2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v2

    check-cast v2, Loh3/s;

    invoke-interface {v2}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/g;

    invoke-static {v2}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v2

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v3

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v1

    const-string v7, "target"

    invoke-static {v7}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v7

    invoke-interface {v1, v7}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Lnh3/n;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh3/c;

    invoke-static {v1}, Lfi3/g;->e(Lnh3/c;)Lfi3/d;

    move-result-object v1

    new-instance v7, Lfi3/c;

    invoke-direct {v7, v1}, Lfi3/c;-><init>(Lfi3/d;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v4, v1, v5

    sget-object v4, Lnet/bytebuddy/implementation/bytecode/h;->SINGLE:Lnet/bytebuddy/implementation/bytecode/h;

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v3, :cond_2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v2, v2, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v2, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lxh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxh3/n;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lxh3/n;->b:Luh3/m;

    invoke-virtual {v2}, Luh3/m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxh3/n;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lxh3/n;->d:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lxh3/n;->e:Z

    add-int/2addr v0, v1

    return v0
.end method

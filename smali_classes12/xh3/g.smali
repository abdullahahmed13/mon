.class public final Lxh3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final synthetic b:Lxh3/h;


# direct methods
.method public constructor <init>(Lxh3/h;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/g;->b:Lxh3/h;

    iput-object p2, p0, Lxh3/g;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lxh3/g;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lxh3/g;

    iget-object v2, p1, Lxh3/g;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p0, Lxh3/g;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lxh3/g;->b:Lxh3/h;

    iget-object p1, p1, Lxh3/g;->b:Lxh3/h;

    invoke-virtual {v2, p1}, Lxh3/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lxh3/g;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnh3/h;

    new-instance v6, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v7

    invoke-static {v5}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v5

    invoke-interface {v5}, Lfi3/e;->read()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v5

    new-array v8, v2, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v7, v8, v1

    aput-object v5, v8, v0

    invoke-direct {v6, v8}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v3, v4}, Lnet/bytebuddy/implementation/bytecode/m;-><init>(Ljava/util/List;)V

    iget-object v4, p0, Lxh3/g;->b:Lxh3/h;

    iget-object v5, v4, Lxh3/h;->a:Loh3/g;

    invoke-static {v5}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object v5

    iget-object v6, v4, Lxh3/h;->a:Loh3/g;

    invoke-interface {v6}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-interface {p3}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v7

    sget-object v8, Lai3/a;->DYNAMIC:Lai3/a;

    iget-object v4, v4, Lxh3/h;->b:Lbi3/j;

    invoke-virtual {v4, v6, v7, v8}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v4

    invoke-interface {p3}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-static {v6}, Lfi3/m;->l(Lnet/bytebuddy/description/type/j3$a;)Lfi3/m;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v3, v7, v1

    aput-object v5, v7, v0

    aput-object v4, v7, v2

    const/4 v0, 0x3

    aput-object v6, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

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
    new-instance p1, Lnet/bytebuddy/implementation/bytecode/c;

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result p2

    iget p3, v0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-direct {p1, p3, p2}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lxh3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxh3/g;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lxh3/g;->b:Lxh3/h;

    invoke-virtual {v1}, Lxh3/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

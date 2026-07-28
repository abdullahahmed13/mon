.class public final Lxh3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/e;->a:Lnet/bytebuddy/description/type/j3;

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

    const-class v3, Lxh3/e;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lxh3/e;

    iget-object p1, p1, Lxh3/e;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lxh3/e;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    iget-object v3, p0, Lxh3/e;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnh3/h;

    new-instance v8, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v9

    invoke-interface {p3}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loh3/z;

    invoke-static {v10}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v10

    invoke-static {v7}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v7

    invoke-interface {v7}, Lfi3/e;->write()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v7

    new-array v11, v1, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v9, v11, v5

    aput-object v10, v11, v2

    aput-object v7, v11, v0

    invoke-direct {v8, v11}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    aput-object v8, v4, v6

    add-int/2addr v6, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v3

    sget-object v6, Lxh3/f;->INSTANCE:Lxh3/f;

    invoke-static {v6}, Lxh3/f;->b(Lxh3/f;)Loh3/n;

    move-result-object v6

    invoke-static {v6}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object v6

    new-instance v7, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v7, v4}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v3, v4, v5

    aput-object v6, v4, v2

    aput-object v7, v4, v0

    sget-object v0, Lfi3/m;->VOID:Lfi3/m;

    aput-object v0, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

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
    .locals 2

    const-class v0, Lxh3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh3/e;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

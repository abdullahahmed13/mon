.class public final Lei3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;
.implements Lei3/p;


# instance fields
.field public final a:Loh3/g;

.field public final b:Lnet/bytebuddy/implementation/bytecode/q;


# direct methods
.method public constructor <init>(Loh3/g;Lnet/bytebuddy/implementation/bytecode/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3/t;->a:Loh3/g;

    iput-object p2, p0, Lei3/t;->b:Lnet/bytebuddy/implementation/bytecode/q;

    return-void
.end method


# virtual methods
.method public final b()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    iget-object v0, p0, Lei3/t;->a:Loh3/g;

    invoke-interface {v0}, Loh3/n;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lei3/n;

    invoke-direct {v0, p0}, Lei3/n;-><init>(Lei3/p;)V

    return-object v0

    :cond_0
    new-instance v0, Lei3/o;

    invoke-direct {v0, p0}, Lei3/o;-><init>(Lei3/p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lei3/t;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lei3/t;

    iget-object v0, p0, Lei3/t;->a:Loh3/g;

    iget-object p1, p1, Lei3/t;->a:Loh3/g;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lei3/u;->b:Loh3/c;

    if-eqz v1, :cond_9

    sget-object v2, Lxh3/k;->FOR_PUBLIC_METHOD:Lxh3/k;

    iget-object v2, p0, Lei3/t;->a:Loh3/g;

    invoke-interface {v2}, Loh3/n;->U()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lkh3/f;

    invoke-virtual {v3, v0}, Lkh3/f;->b0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lxh3/k;->FOR_PUBLIC_CONSTRUCTOR:Lxh3/k;

    goto :goto_0

    :cond_0
    sget-object v3, Lxh3/k;->FOR_DECLARED_CONSTRUCTOR:Lxh3/k;

    goto :goto_0

    :cond_1
    move-object v3, v2

    check-cast v3, Loh3/a;

    invoke-virtual {v3}, Loh3/a;->y()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lkh3/f;

    invoke-virtual {v3, v0}, Lkh3/f;->b0(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lxh3/k;->FOR_PUBLIC_METHOD:Lxh3/k;

    goto :goto_0

    :cond_2
    sget-object v3, Lxh3/k;->FOR_DECLARED_METHOD:Lxh3/k;

    :goto_0
    check-cast p2, Lvh3/v;

    invoke-virtual {p2, v3}, Lvh3/v;->c(Lxh3/c;)Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-static {v3}, Lnet/bytebuddy/implementation/bytecode/t;->l(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/t;

    move-result-object v4

    invoke-interface {v2}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-static {v5}, Lei3/b;->m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v5

    const-class v6, Ljava/lang/Class;

    invoke-static {v6}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-static {v6}, Ldi3/e;->a(Lnet/bytebuddy/description/type/j3$a;)Ldi3/e;

    move-result-object v6

    invoke-interface {v2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v7

    invoke-interface {v7}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v7

    invoke-static {v7}, Lei3/u;->p(Lnet/bytebuddy/description/type/f4;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ldi3/d;

    invoke-direct {v8, v6, v7}, Ldi3/d;-><init>(Ldi3/e;Ljava/util/ArrayList;)V

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v3

    sget-object v6, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v6}, Lji3/i0;->b()Lji3/j0;

    move-result-object v6

    invoke-interface {v3, v6}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v3

    check-cast v3, Loh3/s;

    invoke-interface {v3}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh3/g;

    invoke-static {v3}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v3

    invoke-static {v1}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v1

    invoke-interface {v2}, Loh3/n;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Ljava/lang/reflect/Constructor;

    goto :goto_1

    :cond_3
    const-class v2, Ljava/lang/reflect/Method;

    :goto_1
    invoke-static {v2}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-static {v2}, Lai3/c;->l(Lnet/bytebuddy/description/type/p;)Lai3/c;

    move-result-object v2

    iget-object v6, p0, Lei3/t;->b:Lnet/bytebuddy/implementation/bytecode/q;

    const/16 v7, 0x8

    new-array v7, v7, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v9, 0x0

    aput-object v4, v7, v9

    sget-object v4, Lnet/bytebuddy/implementation/bytecode/h;->SINGLE:Lnet/bytebuddy/implementation/bytecode/h;

    aput-object v4, v7, v0

    const/4 v0, 0x2

    aput-object v5, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const/4 v0, 0x5

    aput-object v3, v7, v0

    const/4 v0, 0x6

    aput-object v1, v7, v0

    const/4 v0, 0x7

    aput-object v2, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v3, :cond_5

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v2, v2, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v2, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    goto :goto_3

    :cond_7
    return-object v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot load constant for type initializer: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Privileged method invocation is not supported on the current VM"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lei3/t;->a:Loh3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lei3/t;->b:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method

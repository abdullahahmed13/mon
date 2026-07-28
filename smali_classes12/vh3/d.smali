.class public final Lvh3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Lvh3/a;

.field public final synthetic c:Lvh3/i;


# direct methods
.method public constructor <init>(Lvh3/i;Lnet/bytebuddy/description/type/j3;Lvh3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/d;->c:Lvh3/i;

    iput-object p2, p0, Lvh3/d;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Lvh3/d;->b:Lvh3/a;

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

    const-class v1, Lvh3/d;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/d;

    iget-object v0, p1, Lvh3/d;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p0, Lvh3/d;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/d;->b:Lvh3/a;

    iget-object v1, p1, Lvh3/d;->b:Lvh3/a;

    invoke-virtual {v0, v1}, Lvh3/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lvh3/d;->c:Lvh3/i;

    iget-object p1, p1, Lvh3/d;->c:Lvh3/i;

    invoke-virtual {v0, p1}, Lvh3/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lvh3/d;->b:Lvh3/a;

    sget-object v4, Lsh3/i;->INSTANCE:Lsh3/i;

    iget-object v5, v3, Lvh3/a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v3, Lvh3/a;->b:Lsh3/g;

    if-eqz v6, :cond_0

    invoke-interface {v4}, Lsh3/k;->a()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvh3/c;

    iget-object v4, v4, Lvh3/c;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lsh3/e;->b(Ljava/lang/String;)Lsh3/k;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lsh3/k;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Lsh3/k;->getField()Lnh3/h;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkh3/f;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lkh3/f;->b0(I)Z

    move-result v6

    const-string v7, " from "

    if-nez v6, :cond_2

    move-object v6, p3

    check-cast v6, Lkh3/f;

    invoke-virtual {v6, v5}, Lkh3/f;->b0(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set instance field "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Lkh3/f;->b0(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p3}, Loh3/n;->y()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set final field "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget-object v4, p0, Lvh3/d;->c:Lvh3/i;

    move-object v6, v4

    check-cast v6, Lvh3/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget v8, v6, Lvh3/e;->d:I

    if-le v7, v8, :cond_b

    new-instance v7, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-interface {p3}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loh3/z;

    invoke-static {v9}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v9

    invoke-interface {p3}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loh3/z;

    invoke-interface {v8}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    invoke-interface {v3}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v10

    sget-object v11, Lai3/b;->o0:Lbi3/j;

    iget-object v6, v6, Lvh3/i;->b:Lai3/a;

    invoke-virtual {v11, v8, v10, v6}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v6

    new-array v8, v2, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v9, v8, v1

    aput-object v6, v8, v0

    invoke-direct {v7, v8}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-virtual {v7}, Lnet/bytebuddy/implementation/bytecode/m;->isValid()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Lnet/bytebuddy/implementation/bytecode/c;

    move-object v8, p3

    check-cast v8, Lkh3/f;

    invoke-virtual {v8, v5}, Lkh3/f;->b0(I)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    goto :goto_3

    :cond_5
    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v5

    :goto_3
    invoke-static {v3}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v3

    invoke-interface {v3}, Lfi3/e;->write()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v3

    iget-object v4, v4, Lvh3/i;->c:Lvh3/h;

    invoke-virtual {v4, p3}, Lvh3/h;->a(Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v4

    const/4 v8, 0x4

    new-array v8, v8, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v5, v8, v1

    aput-object v7, v8, v0

    aput-object v3, v8, v2

    const/4 v0, 0x3

    aput-object v4, v8, v0

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v3, :cond_7

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v2, v2, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v2, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    goto :goto_5

    :cond_9
    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result p1

    iget p2, v0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-direct {v6, p2, p1}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object v6

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Set value cannot be assigned to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " does not define a parameter with index "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot resolve field for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " using "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lvh3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/d;->a:Lnet/bytebuddy/description/type/j3;

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lvh3/d;->b:Lvh3/a;

    invoke-virtual {v1}, Lvh3/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvh3/d;->c:Lvh3/i;

    invoke-virtual {v0}, Lvh3/i;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

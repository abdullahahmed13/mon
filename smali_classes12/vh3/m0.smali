.class public final Lvh3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Luh3/m;

.field public final b:Lvh3/a1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lvh3/z0;

.field public final e:Lvh3/l1;

.field public final f:Lvh3/p1;

.field public final synthetic g:Lvh3/r1;


# direct methods
.method public constructor <init>(Lvh3/r1;Luh3/m;Lvh3/p1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/m0;->g:Lvh3/r1;

    iput-object p2, p0, Lvh3/m0;->a:Luh3/m;

    iget-object v0, p1, Lvh3/r1;->a:Lvh3/a1;

    iput-object v0, p0, Lvh3/m0;->b:Lvh3/a1;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lvh3/r1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lvh3/m0;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh3/o0;

    iget-object v2, p0, Lvh3/m0;->c:Ljava/util/ArrayList;

    invoke-interface {v1, p2}, Lvh3/o0;->a(Luh3/m;)Lvh3/n0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lvh3/r1;->d:Ljava/lang/Enum;

    iget-object v1, p2, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0, v1}, Lvh3/v0;->a(Lnet/bytebuddy/description/type/j3;)Lvh3/z0;

    move-result-object v0

    iput-object v0, p0, Lvh3/m0;->d:Lvh3/z0;

    iget-object p1, p1, Lvh3/r1;->b:Lvh3/b1;

    invoke-interface {p1, p2}, Lvh3/b1;->a(Luh3/m;)Lvh3/l1;

    move-result-object p1

    iput-object p1, p0, Lvh3/m0;->e:Lvh3/l1;

    iput-object p3, p0, Lvh3/m0;->f:Lvh3/p1;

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

    const-class v1, Lvh3/m0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/m0;

    iget-object v0, p1, Lvh3/m0;->a:Luh3/m;

    iget-object v1, p0, Lvh3/m0;->a:Luh3/m;

    invoke-virtual {v1, v0}, Luh3/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/m0;->b:Lvh3/a1;

    iget-object v1, p1, Lvh3/m0;->b:Lvh3/a1;

    invoke-virtual {v0, v1}, Lvh3/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lvh3/m0;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lvh3/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lvh3/m0;->d:Lvh3/z0;

    iget-object v1, p1, Lvh3/m0;->d:Lvh3/z0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lvh3/m0;->e:Lvh3/l1;

    iget-object v1, p1, Lvh3/m0;->e:Lvh3/l1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lvh3/m0;->f:Lvh3/p1;

    iget-object v1, p1, Lvh3/m0;->f:Lvh3/p1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lvh3/m0;->g:Lvh3/r1;

    iget-object p1, p1, Lvh3/m0;->g:Lvh3/r1;

    invoke-virtual {v0, p1}, Lvh3/r1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lvh3/m0;->e:Lvh3/l1;

    invoke-interface {v5, v1}, Lvh3/l1;->b(Loh3/n;)Lvh3/k1;

    move-result-object v5

    new-instance v6, Lnet/bytebuddy/implementation/bytecode/c;

    iget-object v7, v0, Lvh3/m0;->f:Lvh3/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lvh3/k1;->a()Lnet/bytebuddy/description/type/j3;

    iget-object v8, v0, Lvh3/m0;->b:Lvh3/a1;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lvh3/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvh3/n0;

    invoke-interface {v11, v1}, Lvh3/n0;->b(Loh3/n;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v8, v8, Lvh3/a1;->a:Loh3/n;

    invoke-interface {v8}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v11, v12, :cond_6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-object v13, v0, Lvh3/m0;->g:Lvh3/r1;

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvh3/u0;

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loh3/z;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lai3/b;->o0:Lbi3/j;

    iget-object v13, v13, Lvh3/r1;->f:Lai3/a;

    invoke-interface {v12, v14, v13}, Lvh3/u0;->a(Loh3/z;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v9, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lai3/b;->o0:Lbi3/j;

    iget-object v10, v13, Lvh3/r1;->f:Lai3/a;

    invoke-interface {v5, v8, v10}, Lvh3/k1;->c(Loh3/n;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;

    move-result-object v5

    new-instance v12, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v12, v11}, Lnet/bytebuddy/implementation/bytecode/m;-><init>(Ljava/util/List;)V

    iget-object v11, v0, Lvh3/m0;->a:Luh3/m;

    iget-object v13, v0, Lvh3/m0;->d:Lvh3/z0;

    invoke-interface {v13, v8, v11}, Lvh3/z0;->b(Loh3/n;Luh3/m;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v11

    invoke-virtual {v7, v10, v8, v1}, Lvh3/p1;->a(Lai3/a;Loh3/n;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v5, v8, v4

    aput-object v12, v8, v3

    aput-object v11, v8, v2

    const/4 v5, 0x3

    aput-object v7, v8, v5

    invoke-direct {v9, v8}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    new-array v2, v2, [Lnet/bytebuddy/implementation/bytecode/q;

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    aput-object v5, v2, v4

    aput-object v9, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v5, v4, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v5, :cond_3

    check-cast v4, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v4, v4, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    instance-of v5, v4, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/implementation/bytecode/q;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-interface {v4, v5, v7}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    goto :goto_3

    :cond_5
    check-cast v1, Loh3/a;

    invoke-virtual {v1}, Loh3/a;->getStackSize()I

    move-result v1

    iget v2, v2, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-direct {v6, v2, v1}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " does not accept "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " arguments"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lvh3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/m0;->a:Luh3/m;

    invoke-virtual {v2}, Luh3/m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/m0;->b:Lvh3/a1;

    invoke-virtual {v0}, Lvh3/a1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/m0;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lvh3/m0;->d:Lvh3/z0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/m0;->e:Lvh3/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/m0;->f:Lvh3/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/m0;->g:Lvh3/r1;

    invoke-virtual {v0}, Lvh3/r1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.class public final Lsh3/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/i3;


# instance fields
.field public final a:Lsh3/i3;

.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Loh3/n;

.field public final d:Ljava/util/HashSet;

.field public final e:Lwh3/b0;


# direct methods
.method public constructor <init>(Lsh3/i3;Lnet/bytebuddy/description/type/j3;Loh3/n;Ljava/util/HashSet;Lwh3/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/b3;->a:Lsh3/i3;

    iput-object p2, p0, Lsh3/b3;->b:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Lsh3/b3;->c:Loh3/n;

    iput-object p4, p0, Lsh3/b3;->d:Ljava/util/HashSet;

    iput-object p5, p0, Lsh3/b3;->e:Lwh3/b0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    iget-object v4, v0, Lsh3/b3;->a:Lsh3/i3;

    move-object/from16 v5, p1

    invoke-interface {v4, v5, v1, v2}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    iget-object v6, v0, Lsh3/b3;->d:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh3/m;

    new-instance v12, Lsh3/z2;

    iget-object v13, v0, Lsh3/b3;->c:Loh3/n;

    iget-object v14, v0, Lsh3/b3;->b:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v12, v13, v6, v14}, Lsh3/z2;-><init>(Loh3/n;Loh3/m;Lnet/bytebuddy/description/type/j3;)V

    new-instance v15, Lsh3/a3;

    invoke-direct {v15, v14, v13}, Lsh3/a3;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/n;)V

    invoke-interface {v4}, Lsh3/i3;->getVisibility()Lph3/i;

    move-result-object v6

    invoke-virtual {v12, v3, v6}, Loh3/a;->h0(ZLph3/i;)I

    move-result v6

    invoke-interface {v13}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Loh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lsh3/z2;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v9

    invoke-interface {v9}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v9

    invoke-interface {v9}, Lnet/bytebuddy/description/type/f4;->W()[Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lsh3/b3;->e:Lwh3/b0;

    invoke-interface {v5, v6, v12, v2}, Lwh3/b0;->b(Landroidx/datastore/preferences/protobuf/m;Loh3/n;Lwh3/n;)V

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/m;->P()V

    invoke-static {v12}, Lfi3/s;->c(Loh3/n;)Lfi3/q;

    move-result-object v5

    new-instance v7, Lfi3/q;

    new-instance v8, Lfi3/n;

    invoke-direct {v8, v15}, Lfi3/n;-><init>(Loh3/g;)V

    iget-object v5, v5, Lfi3/q;->a:Loh3/n;

    invoke-direct {v7, v5, v8}, Lfi3/q;-><init>(Loh3/n;Lfi3/p;)V

    invoke-virtual {v7}, Lfi3/q;->l()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v5

    invoke-static {v15}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v7

    invoke-interface {v7, v14}, Lfi3/k;->d(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v7

    invoke-interface {v13}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-virtual {v12}, Lsh3/z2;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v9

    invoke-interface {v9}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v9

    invoke-interface {v8, v9}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    goto :goto_1

    :cond_0
    invoke-virtual {v12}, Lsh3/z2;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-static {v8}, Lai3/c;->l(Lnet/bytebuddy/description/type/p;)Lai3/c;

    move-result-object v8

    :goto_1
    invoke-virtual {v12}, Lsh3/z2;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v9

    invoke-static {v9}, Lfi3/m;->l(Lnet/bytebuddy/description/type/j3$a;)Lfi3/m;

    move-result-object v9

    const/4 v10, 0x4

    new-array v10, v10, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v13, 0x0

    aput-object v5, v10, v13

    aput-object v7, v10, v3

    const/4 v5, 0x2

    aput-object v8, v10, v5

    const/4 v5, 0x3

    aput-object v9, v10, v5

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v9, v8, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v9, :cond_2

    check-cast v8, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v8, v8, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    instance-of v9, v8, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v9, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v5, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v8, v6, v1}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v8

    invoke-virtual {v5, v8}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v5

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Loh3/a;->getStackSize()I

    move-result v7

    iget v5, v5, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-virtual {v6, v5, v7}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_5
    move-object/from16 v5, p1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final b()Lsh3/h3;
    .locals 1

    iget-object v0, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v0}, Lsh3/i3;->b()Lsh3/h3;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 1

    iget-object v0, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v0, p1, p2}, Lsh3/i3;->d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 1

    iget-object v0, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v0, p1, p2, p3}, Lsh3/i3;->e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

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

    const-class v1, Lsh3/b3;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/b3;

    iget-object v0, p1, Lsh3/b3;->a:Lsh3/i3;

    iget-object v1, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/b3;->b:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lsh3/b3;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/b3;->c:Loh3/n;

    iget-object v1, p1, Lsh3/b3;->c:Loh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/b3;->d:Ljava/util/HashSet;

    iget-object v1, p1, Lsh3/b3;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsh3/b3;->e:Lwh3/b0;

    iget-object p1, p1, Lsh3/b3;->e:Lwh3/b0;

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

.method public final getMethod()Loh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/b3;->c:Loh3/n;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v0}, Lsh3/i3;->getVisibility()Lph3/i;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;
    .locals 6

    new-instance v0, Lsh3/b3;

    iget-object v1, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v1, p1}, Lsh3/i3;->h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;

    move-result-object v1

    iget-object v4, p0, Lsh3/b3;->d:Ljava/util/HashSet;

    iget-object v2, p0, Lsh3/b3;->b:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p0, Lsh3/b3;->c:Loh3/n;

    iget-object v5, p0, Lsh3/b3;->e:Lwh3/b0;

    invoke-direct/range {v0 .. v5}, Lsh3/b3;-><init>(Lsh3/i3;Lnet/bytebuddy/description/type/j3;Loh3/n;Ljava/util/HashSet;Lwh3/b0;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lsh3/b3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/b3;->b:Lnet/bytebuddy/description/type/j3;

    invoke-static {v0, v2, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lsh3/b3;->c:Loh3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/b3;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lsh3/b3;->e:Lwh3/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 1

    iget-object v0, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v0, p1}, Lsh3/i3;->i(Landroidx/datastore/preferences/protobuf/m;)V

    return-void
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 1

    iget-object v0, p0, Lsh3/b3;->a:Lsh3/i3;

    invoke-interface {v0, p1, p2}, Lsh3/i3;->j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    return-void
.end method

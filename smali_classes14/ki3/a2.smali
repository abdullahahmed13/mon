.class public final Lki3/a2;
.super Lki3/c2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lki3/r3;

.field public transient synthetic d:Llh3/p;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lki3/r3;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p4, p0, Lki3/a2;->b:I

    iput-object p1, p0, Lki3/a2;->c:Lki3/r3;

    iput-object p2, p0, Lki3/a2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lki3/a2;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    iget v0, p0, Lki3/a2;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/f1;->ENUMERATION:Llh3/f1;

    return-object v0

    :pswitch_0
    sget-object v0, Llh3/f1;->ARRAY:Llh3/f1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Llh3/h1;
    .locals 4

    iget v0, p0, Lki3/a2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/a2;->d:Llh3/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lki3/a2;->c:Lki3/r3;

    iget-object v1, p0, Lki3/a2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lki3/r3;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->a()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Llh3/u0;

    invoke-direct {v0, v1}, Llh3/u0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/h$d;->isEnum()Z

    move-result v2

    iget-object v3, p0, Lki3/a2;->f:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v0, Lki3/b2;

    const-string v2, "."

    invoke-static {v1, v2, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Llh3/f1;->ENUMERATION:Llh3/f1;

    invoke-direct {v0, v1, v2}, Lki3/b2;-><init>(Ljava/lang/String;Llh3/f1;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v1

    invoke-static {v3}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v2

    invoke-interface {v1, v2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Lnh3/n;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Llh3/r0;

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v1, Llh3/s0;

    new-instance v2, Lmh3/c;

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmh3/c;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;)V

    invoke-direct {v1, v2}, Llh3/s0;-><init>(Lmh3/a;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lki3/a2;->d:Llh3/p;

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lki3/a2;->d:Llh3/p;

    :goto_2
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lki3/a2;->d:Llh3/p;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, Lki3/a2;->e:Ljava/lang/Object;

    check-cast v0, Lki3/b;

    invoke-interface {v0}, Lki3/b;->resolve()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lki3/a2;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    iget-object v2, p0, Lki3/a2;->c:Lki3/r3;

    invoke-interface {v2, v0}, Lki3/r3;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v2

    invoke-interface {v2}, Lki3/q3;->a()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v1, Llh3/u0;

    invoke-direct {v1, v0}, Llh3/u0;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object v0, v1

    goto/16 :goto_6

    :cond_6
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h$d;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Llh3/p0;

    const-class v3, Lmh3/a;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h$a;->Q()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Llh3/p0;

    const-class v3, Llh3/j;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_8
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    const-class v3, Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Llh3/p0;

    const-class v3, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_9
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    const-class v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_b
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_c
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_d
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_f
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto :goto_6

    :cond_10
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto :goto_6

    :cond_11
    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Llh3/p0;

    invoke-interface {v2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    goto :goto_6

    :cond_12
    sget-object v0, Llh3/f1;->NONE:Llh3/f1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llh3/f1;->NONE:Llh3/f1;

    if-eq v0, v2, :cond_13

    goto :goto_5

    :cond_13
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3/h1;

    invoke-interface {v0}, Llh3/h1;->b()Llh3/f1;

    move-result-object v0

    goto :goto_4

    :cond_14
    :goto_5
    new-instance v1, Lki3/b2;

    sget-object v2, Llh3/e1;->CURRENT:Llh3/e1;

    invoke-virtual {v2, v0}, Llh3/e1;->a(Llh3/f1;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lki3/b2;-><init>(Ljava/lang/String;Llh3/f1;)V

    goto/16 :goto_3

    :goto_6
    if-nez v0, :cond_15

    iget-object v0, p0, Lki3/a2;->d:Llh3/p;

    goto :goto_7

    :cond_15
    iput-object v0, p0, Lki3/a2;->d:Llh3/p;

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

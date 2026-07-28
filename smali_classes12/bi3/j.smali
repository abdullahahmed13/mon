.class public final Lbi3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai3/b;


# instance fields
.field public final a:Lbi3/c;


# direct methods
.method public constructor <init>(Lbi3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi3/j;->a:Lbi3/c;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 2

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    return-object p1

    :cond_0
    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lai3/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lei3/c;->l(Lnet/bytebuddy/description/type/p;)Lei3/c;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1

    :cond_2
    invoke-interface {p2, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lnet/bytebuddy/implementation/bytecode/k;->l(Lnet/bytebuddy/description/type/p;)Lnet/bytebuddy/implementation/bytecode/k;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lbi3/j;->a:Lbi3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lbi3/i;->a(Lnet/bytebuddy/description/type/p;)Lbi3/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbi3/i;->b(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    goto/16 :goto_2

    :cond_4
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    iget-object v0, v0, Lbi3/c;->a:Lci3/a;

    if-eqz v1, :cond_d

    sget-object v1, Lbi3/b;->BOOLEAN:Lbi3/b;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lbi3/b;->BOOLEAN:Lbi3/b;

    goto :goto_0

    :cond_5
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lbi3/b;->BYTE:Lbi3/b;

    goto :goto_0

    :cond_6
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lbi3/b;->SHORT:Lbi3/b;

    goto :goto_0

    :cond_7
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lbi3/b;->CHARACTER:Lbi3/b;

    goto :goto_0

    :cond_8
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lbi3/b;->INTEGER:Lbi3/b;

    goto :goto_0

    :cond_9
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p1, Lbi3/b;->LONG:Lbi3/b;

    goto :goto_0

    :cond_a
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p1, Lbi3/b;->FLOAT:Lbi3/b;

    goto :goto_0

    :cond_b
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, Lbi3/b;->DOUBLE:Lbi3/b;

    :goto_0
    invoke-virtual {p1, p2, v0, p3}, Lbi3/b;->e(Lnet/bytebuddy/description/type/j3$a;Lci3/a;Lai3/a;)Lbi3/a;

    move-result-object p1

    goto/16 :goto_2

    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Not a non-void, primitive type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_d
    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lbi3/g;->BOOLEAN:Lbi3/g;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-nez v1, :cond_16

    const-class v1, Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Lbi3/d;->BOOLEAN:Lbi3/d;

    goto :goto_1

    :cond_e
    const-class v1, Ljava/lang/Byte;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p1, Lbi3/d;->BYTE:Lbi3/d;

    goto :goto_1

    :cond_f
    const-class v1, Ljava/lang/Short;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p1, Lbi3/d;->SHORT:Lbi3/d;

    goto :goto_1

    :cond_10
    const-class v1, Ljava/lang/Character;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p1, Lbi3/d;->CHARACTER:Lbi3/d;

    goto :goto_1

    :cond_11
    const-class v1, Ljava/lang/Integer;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p1, Lbi3/d;->INTEGER:Lbi3/d;

    goto :goto_1

    :cond_12
    const-class v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object p1, Lbi3/d;->LONG:Lbi3/d;

    goto :goto_1

    :cond_13
    const-class v1, Ljava/lang/Float;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object p1, Lbi3/d;->FLOAT:Lbi3/d;

    goto :goto_1

    :cond_14
    const-class v1, Ljava/lang/Double;

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object p1, Lbi3/d;->DOUBLE:Lbi3/d;

    goto :goto_1

    :cond_15
    new-instance v1, Lbi3/e;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-direct {v1, p1}, Lbi3/e;-><init>(Lnet/bytebuddy/description/type/j3$a;)V

    move-object p1, v1

    :goto_1
    invoke-interface {p1, p2, v0, p3}, Lbi3/f;->a(Lnet/bytebuddy/description/type/j3$a;Lci3/a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;

    move-result-object p1

    goto :goto_2

    :cond_16
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Expected reference type instead of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_17
    invoke-virtual {v0, p1, p2, p3}, Lci3/a;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    :goto_2
    return-object p1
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

    const-class v1, Lbi3/j;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lbi3/j;

    iget-object p1, p1, Lbi3/j;->a:Lbi3/c;

    iget-object v0, p0, Lbi3/j;->a:Lbi3/c;

    invoke-virtual {v0, p1}, Lbi3/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lbi3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbi3/j;->a:Lbi3/c;

    invoke-virtual {v1}, Lbi3/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

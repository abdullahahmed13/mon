.class public final Llh3/o0;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Llh3/n0;

.field public transient synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llh3/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/o0;->a:Ljava/lang/Object;

    iput-object p2, p0, Llh3/o0;->b:Llh3/n0;

    return-void
.end method

.method public static e(Ljava/lang/Object;)Llh3/o0;
    .locals 2

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->BOOLEAN:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->BYTE:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->SHORT:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->CHARACTER:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->INTEGER:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->LONG:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->FLOAT:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->DOUBLE:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p0, Ljava/lang/String;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/m0;->STRING:Llh3/m0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_8
    instance-of v0, p0, [Z

    if-eqz v0, :cond_9

    check-cast p0, [Z

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->BOOLEAN:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_9
    instance-of v0, p0, [B

    if-eqz v0, :cond_a

    check-cast p0, [B

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->BYTE:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_a
    instance-of v0, p0, [S

    if-eqz v0, :cond_b

    check-cast p0, [S

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->SHORT:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_b
    instance-of v0, p0, [C

    if-eqz v0, :cond_c

    check-cast p0, [C

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->CHARACTER:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_c
    instance-of v0, p0, [I

    if-eqz v0, :cond_d

    check-cast p0, [I

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->INTEGER:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_d
    instance-of v0, p0, [J

    if-eqz v0, :cond_e

    check-cast p0, [J

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->LONG:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_e
    instance-of v0, p0, [F

    if-eqz v0, :cond_f

    check-cast p0, [F

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->FLOAT:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_f
    instance-of v0, p0, [D

    if-eqz v0, :cond_10

    check-cast p0, [D

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->DOUBLE:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_10
    instance-of v0, p0, [Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Llh3/o0;

    sget-object v1, Llh3/c0;->STRING:Llh3/c0;

    invoke-direct {v0, p0, v1}, Llh3/o0;-><init>(Ljava/lang/Object;Llh3/n0;)V

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a constant annotation value: "

    invoke-static {p0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    iget-object v0, p0, Llh3/o0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->o0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-static {v0}, Llh3/f1;->b(Lnet/bytebuddy/description/type/p;)Llh3/f1;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 3

    new-instance p1, Llh3/s;

    iget-object v0, p0, Llh3/o0;->a:Ljava/lang/Object;

    iget-object v1, p0, Llh3/o0;->b:Llh3/n0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Llh3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 4

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/j3;->Y0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    iget-object v0, p0, Llh3/o0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p2, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Llh3/r0;

    sget-object v1, Llh3/e1;->CURRENT:Llh3/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-static {v0}, Llh3/f1;->b(Lnet/bytebuddy/description/type/p;)Llh3/f1;

    move-result-object v0

    invoke-virtual {v1, v0}, Llh3/e1;->a(Llh3/f1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    instance-of p2, v0, Ljava/lang/Enum;

    if-eqz p2, :cond_2

    new-instance p2, Llh3/r0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p2, Llh3/r0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Llh3/e1;->CURRENT:Llh3/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Llh3/e1;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llh3/h1;

    if-eqz v0, :cond_0

    check-cast p1, Llh3/h1;

    invoke-interface {p1}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Llh3/o0;->b:Llh3/n0;

    iget-object v1, p0, Llh3/o0;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Llh3/n0;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getState()Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Llh3/o0;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llh3/o0;->b:Llh3/n0;

    iget-object v1, p0, Llh3/o0;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llh3/n0;->hashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Llh3/o0;->c:I

    return v0

    :cond_1
    iput v0, p0, Llh3/o0;->c:I

    return v0
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llh3/o0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Llh3/o0;->b:Llh3/n0;

    iget-object v1, p0, Llh3/o0;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llh3/n0;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

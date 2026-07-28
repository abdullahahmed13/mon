.class public final Lnet/bytebuddy/implementation/bytecode/t;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/implementation/bytecode/t;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static l(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/t;
    .locals 2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkh3/h$b;->isAbstract()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/t;

    invoke-direct {v0, p0}, Lnet/bytebuddy/implementation/bytecode/t;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not instantiable"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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

    const-class v3, Lnet/bytebuddy/implementation/bytecode/t;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lnet/bytebuddy/implementation/bytecode/t;

    iget-object p1, p1, Lnet/bytebuddy/implementation/bytecode/t;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lnet/bytebuddy/implementation/bytecode/t;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    iget-object p2, p0, Lnet/bytebuddy/implementation/bytecode/t;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb

    invoke-virtual {p1, v0, p2}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    new-instance p1, Lnet/bytebuddy/implementation/bytecode/o;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/implementation/bytecode/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/t;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

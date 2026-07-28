.class public final Lxh3/v;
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

    iput-object p1, p0, Lxh3/v;->a:Lnet/bytebuddy/description/type/j3;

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

    const-class v3, Lxh3/v;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lxh3/v;

    iget-object p1, p1, Lxh3/v;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lxh3/v;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 12

    const-string v4, "()Lsun/reflect/ReflectionFactory;"

    const/4 v5, 0x0

    const/16 v1, 0xb8

    const-string v2, "sun/reflect/ReflectionFactory"

    const-string v3, "getReflectionFactory"

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v6, v0

    iget-object p1, p0, Lxh3/v;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    const/16 p2, 0x12

    const-string p3, "Ljava/lang/Object;"

    const/4 v0, 0x0

    invoke-static {v0, p2, p3}, Lgi3/r;->u(IILjava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    const/4 p2, 0x3

    invoke-virtual {v6, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    const-string p3, "java/lang/Class"

    const/16 v1, 0xbd

    invoke-virtual {v6, v1, p3}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    const-string v10, "([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;"

    const/4 v11, 0x0

    const/16 v7, 0xb6

    const-string v8, "java/lang/Class"

    const-string v9, "getDeclaredConstructor"

    invoke-virtual/range {v6 .. v11}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "(Ljava/lang/Class;Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;"

    const-string v8, "sun/reflect/ReflectionFactory"

    const-string v9, "newConstructorForSerialization"

    invoke-virtual/range {v6 .. v11}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    const-string p2, "java/lang/Object"

    invoke-virtual {v6, v1, p2}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    const-string v10, "([Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v8, "java/lang/reflect/Constructor"

    const-string v9, "newInstance"

    invoke-virtual/range {v6 .. v11}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p2, 0xc0

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    const/16 p1, 0xb0

    invoke-virtual {v6, p1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    new-instance p1, Lnet/bytebuddy/implementation/bytecode/c;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v0}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lxh3/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh3/v;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

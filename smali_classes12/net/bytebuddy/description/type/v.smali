.class public abstract Lnet/bytebuddy/description/type/v;
.super Lkh3/f;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/j3$a;


# virtual methods
.method public final G()Lnet/bytebuddy/description/type/j3$a;
    .locals 0

    return-object p0
.end method

.method public O(Ljava/lang/reflect/Type;)Z
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {p1, v0}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/v;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final w0()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

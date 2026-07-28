.class public abstract Lnet/bytebuddy/description/type/a3;
.super Lnet/bytebuddy/description/type/b3;
.source "SourceFile"


# virtual methods
.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/l1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/l1;-><init>(Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    return-object v0
.end method

.class public final Lnet/bytebuddy/description/type/u1;
.super Lnet/bytebuddy/description/type/a2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/ParameterizedType;

.field public final c:Lnet/bytebuddy/description/type/w0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/ParameterizedType;Lnet/bytebuddy/description/type/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/u1;->b:Ljava/lang/reflect/ParameterizedType;

    iput-object p2, p0, Lnet/bytebuddy/description/type/u1;->c:Lnet/bytebuddy/description/type/w0;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u1;->b:Ljava/lang/reflect/ParameterizedType;

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/a2;->O(Ljava/lang/reflect/Type;)Z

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

.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/a2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/w0;->d()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/u1;->b:Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lnet/bytebuddy/description/type/u1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/w0;->a()Lnet/bytebuddy/description/type/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/t1;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u1;->b:Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/u1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/t1;-><init>([Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u1;->b:Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.class public final Lnet/bytebuddy/description/type/c2;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/TypeVariable;

.field public final c:Lnet/bytebuddy/description/type/w0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/TypeVariable;Lnet/bytebuddy/description/type/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/c2;->b:Ljava/lang/reflect/TypeVariable;

    iput-object p2, p0, Lnet/bytebuddy/description/type/c2;->c:Lnet/bytebuddy/description/type/w0;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/c2;->b:Ljava/lang/reflect/TypeVariable;

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/f2;->O(Ljava/lang/reflect/Type;)Z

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

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/c2;->b:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/f2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/c2;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/w0;->d()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/b2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/c2;->b:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/c2;->c:Lnet/bytebuddy/description/type/w0;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/b2;-><init>([Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)V

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 4

    iget-object v0, p0, Lnet/bytebuddy/description/type/c2;->b:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    new-instance v1, Loh3/c;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-direct {v1, v0}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    return-object v1

    :cond_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_2

    new-instance v1, Loh3/b;

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-direct {v1, v0}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown declaration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

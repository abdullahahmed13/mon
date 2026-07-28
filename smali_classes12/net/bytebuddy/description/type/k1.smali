.class public final Lnet/bytebuddy/description/type/k1;
.super Lnet/bytebuddy/description/type/m1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/GenericArrayType;

.field public final c:Lnet/bytebuddy/description/type/w0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/GenericArrayType;Lnet/bytebuddy/description/type/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/k1;->b:Ljava/lang/reflect/GenericArrayType;

    iput-object p2, p0, Lnet/bytebuddy/description/type/k1;->c:Lnet/bytebuddy/description/type/w0;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/k1;->b:Ljava/lang/reflect/GenericArrayType;

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/v;->O(Ljava/lang/reflect/Type;)Z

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

.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/k1;->b:Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/k1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/w0;->b()Lnet/bytebuddy/description/type/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/k1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/w0;->d()Llh3/m;

    move-result-object v0

    return-object v0
.end method

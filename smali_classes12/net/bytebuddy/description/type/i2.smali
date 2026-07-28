.class public final Lnet/bytebuddy/description/type/i2;
.super Lnet/bytebuddy/description/type/k2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/WildcardType;

.field public final c:Lnet/bytebuddy/description/type/w0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/WildcardType;Lnet/bytebuddy/description/type/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/i2;->b:Ljava/lang/reflect/WildcardType;

    iput-object p2, p0, Lnet/bytebuddy/description/type/i2;->c:Lnet/bytebuddy/description/type/w0;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/i2;->b:Ljava/lang/reflect/WildcardType;

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/k2;->O(Ljava/lang/reflect/Type;)Z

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

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/k2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/i2;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/w0;->d()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getLowerBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/g2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/i2;->b:Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/i2;->c:Lnet/bytebuddy/description/type/w0;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/g2;-><init>([Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)V

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/h2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/i2;->b:Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/i2;->c:Lnet/bytebuddy/description/type/w0;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/h2;-><init>([Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)V

    return-object v0
.end method

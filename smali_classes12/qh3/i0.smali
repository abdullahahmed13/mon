.class public abstract Lqh3/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lqh3/i0;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lqh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-class v2, Lqh3/i0;

    invoke-interface {v1, v2}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lnet/bytebuddy/description/type/s;->g0(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    :cond_1
    return-object p0
.end method

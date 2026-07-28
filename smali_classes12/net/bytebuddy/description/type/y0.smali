.class public final Lnet/bytebuddy/description/type/y0;
.super Lnet/bytebuddy/description/type/a1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/Method;

.field public transient synthetic c:Lnet/bytebuddy/description/type/v;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/y0;->b:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/y0;->c:Lnet/bytebuddy/description/type/v;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/y0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/y0;->d0()Lnet/bytebuddy/description/type/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/y0;->c:Lnet/bytebuddy/description/type/v;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/y0;->c:Lnet/bytebuddy/description/type/v;

    return-object v0
.end method

.method public final d0()Lnet/bytebuddy/description/type/w0;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/d0;

    iget-object v1, p0, Lnet/bytebuddy/description/type/y0;->b:Ljava/lang/reflect/Method;

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/d0;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/y0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

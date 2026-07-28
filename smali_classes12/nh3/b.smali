.class public final Lnh3/b;
.super Lnh3/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/Field;

.field public transient synthetic c:Llh3/l;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lnh3/b;->c:Llh3/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Llh3/l;

    iget-object v1, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-direct {v0, v1}, Llh3/l;-><init>([Ljava/lang/annotation/Annotation;)V

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnh3/b;->c:Llh3/l;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnh3/b;->c:Llh3/l;

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    sget-boolean v0, Lnet/bytebuddy/description/type/r;->b:Z

    iget-object v1, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/x0;

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/x0;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0
.end method

.method public final isSynthetic()Z
    .locals 1

    iget-object v0, p0, Lnh3/b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    return v0
.end method

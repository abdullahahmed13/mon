.class public final Lnet/bytebuddy/description/type/u;
.super Lnet/bytebuddy/description/type/r;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/HashMap;

.field public static final i:Z

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:Ljava/lang/Class;

.field public transient synthetic e:Lnh3/k;

.field public transient synthetic f:Loh3/q;

.field public transient synthetic g:Llh3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "java.security.AccessController"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v1, "net.bytebuddy.securitymanager"

    const-string v2, "true"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lnet/bytebuddy/description/type/u;->i:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lnet/bytebuddy/description/type/u;->i:Z

    :goto_0
    const-class v0, Lnet/bytebuddy/description/type/t;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    sget-boolean v1, Lnet/bytebuddy/description/type/u;->i:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/bytebuddy/description/type/u;->h:Ljava/util/HashMap;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Lqh3/i0;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Byte;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Short;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Character;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Long;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Float;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    const-class v2, Ljava/lang/Double;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    return-void
.end method

.method public static g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/u;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3;

    if-nez v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/u;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final C0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "[]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 2

    sget-boolean v0, Lnet/bytebuddy/description/type/r;->b:Z

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/x3;

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/x3;-><init>([Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lnet/bytebuddy/description/type/j3;->Z0:Lnet/bytebuddy/description/type/x3;

    return-object v0

    :cond_2
    new-instance v0, Lnet/bytebuddy/description/type/b4;

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/b4;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final F0()Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    return v0
.end method

.method public final G()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Lnet/bytebuddy/description/type/f4;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final I0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final J0()Lnet/bytebuddy/description/type/f4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/o3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/o3;-><init>([Ljava/lang/Class;)V

    return-object v0
.end method

.method public final M0()Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    return v0
.end method

.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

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

.method public final P0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    return v0
.end method

.method public final T()Lnet/bytebuddy/description/type/f4;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final U0()Loh3/g;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v1, :cond_0

    new-instance v0, Loh3/c;

    invoke-direct {v0, v1}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Loh3/b;

    invoke-direct {v1, v0}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 1

    instance-of v0, p1, Lnet/bytebuddy/description/type/u;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/r;->W0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Lnet/bytebuddy/description/type/u;

    iget-object p1, p1, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final X0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 2

    instance-of v0, p1, Lnet/bytebuddy/description/type/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnet/bytebuddy/description/type/u;

    iget-object v0, v0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lnet/bytebuddy/description/type/r;->d0(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final Z(Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/r;->Z(Ljava/lang/Class;)Z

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

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 4

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->e:Lnh3/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lnh3/k;

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    sget-object v3, Lli3/d;->INSTANCE:Lli3/d;

    invoke-virtual {v1, v3, v2}, Lli3/f;->d(Ljava/util/Comparator;[Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lnh3/k;-><init>([Ljava/lang/reflect/Field;)V

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->e:Lnh3/k;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/u;->e:Lnh3/k;

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->f:Loh3/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Loh3/q;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-direct {v0, v1}, Loh3/q;-><init>(Ljava/lang/Class;)V

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->f:Loh3/q;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/u;->f:Loh3/q;

    return-object v0
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    return v0
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->g:Llh3/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Llh3/l;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-direct {v0, v1}, Llh3/l;-><init>([Ljava/lang/annotation/Annotation;)V

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->g:Llh3/l;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/u;->g:Llh3/l;

    return-object v0
.end method

.method public final getDescriptor()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lgi3/r;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "L"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPackage()Lnet/bytebuddy/description/type/c;
    .locals 4

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget-object v0, Lnet/bytebuddy/description/type/c;->P0:Lnet/bytebuddy/description/type/b;

    return-object v0

    :cond_1
    new-instance v2, Lnet/bytebuddy/description/type/b;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lnet/bytebuddy/description/type/b;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_2
    new-instance v0, Lnet/bytebuddy/description/type/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/b;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecordComponents()Lnet/bytebuddy/description/type/l;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStackSize()Lnet/bytebuddy/implementation/bytecode/r;
    .locals 2

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 2

    sget-boolean v0, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/w3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/w3;-><init>([Ljava/lang/reflect/TypeVariable;)V

    return-object v0
.end method

.method public final isArray()Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    return v0
.end method

.method public final isRecord()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isSealed()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final t0(Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/r;->t0(Ljava/lang/Class;)Z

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

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    sget-boolean v0, Lnet/bytebuddy/description/type/r;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lnet/bytebuddy/description/type/z0;

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/z0;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final y0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 2

    instance-of v0, p1, Lnet/bytebuddy/description/type/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnet/bytebuddy/description/type/u;

    iget-object v0, v0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u;->d:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p0}, Lnet/bytebuddy/description/type/r;->d0(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

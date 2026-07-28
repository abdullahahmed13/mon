.class public abstract Lnet/bytebuddy/description/type/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/w0;


# static fields
.field public static final a:Z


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

    sput-boolean v1, Lnet/bytebuddy/description/type/g0;->a:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lnet/bytebuddy/description/type/g0;->a:Z

    return-void
.end method

.method public static i(Lmi3/y;)Ljava/lang/Object;
    .locals 1

    sget-boolean v0, Lnet/bytebuddy/description/type/g0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/k0;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/w;-><init>(Lnet/bytebuddy/description/type/g0;)V

    return-object v0
.end method

.method public final b()Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/i0;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/w;-><init>(Lnet/bytebuddy/description/type/g0;)V

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/k0;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/w;-><init>(Lnet/bytebuddy/description/type/g0;)V

    return-object v0
.end method

.method public final d()Llh3/m;
    .locals 2

    new-instance v0, Llh3/l;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/w0;->resolve()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-direct {v0, v1}, Llh3/l;-><init>([Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public final e(I)Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/m0;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/m0;-><init>(Lnet/bytebuddy/description/type/g0;I)V

    return-object v0
.end method

.method public final f(I)Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/u0;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/u0;-><init>(Lnet/bytebuddy/description/type/g0;I)V

    return-object v0
.end method

.method public g(I)Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q0;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/q0;-><init>(Lnet/bytebuddy/description/type/g0;I)V

    return-object v0
.end method

.method public final h(I)Lnet/bytebuddy/description/type/w0;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/s0;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/s0;-><init>(Lnet/bytebuddy/description/type/g0;I)V

    return-object v0
.end method

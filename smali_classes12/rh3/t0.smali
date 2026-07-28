.class public final Lrh3/t0;
.super Ls73/f;
.source "SourceFile"


# static fields
.field public static final c:Lrh3/p0;

.field public static final d:Ljava/lang/Object;

.field public static final e:Z


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lrh3/p0;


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

    sput-boolean v1, Lrh3/t0;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lrh3/t0;->e:Z

    :goto_0
    sget-object v0, Lrh3/n0;->INSTANCE:Lrh3/n0;

    sget-boolean v1, Lrh3/t0;->e:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lrh3/n0;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lrh3/p0;

    sput-object v0, Lrh3/t0;->c:Lrh3/p0;

    const-class v0, Lrh3/s0;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lni3/a;

    const-class v2, Ljava/security/Permission;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lni3/a;-><init>([Ljava/lang/Class;)V

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lni3/a;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3/t0;->a:Ljava/lang/ClassLoader;

    sget-object p1, Lrh3/t0;->c:Lrh3/p0;

    iput-object p1, p0, Lrh3/t0;->b:Lrh3/p0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lrh3/t0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lrh3/t0;

    iget-object v0, p0, Lrh3/t0;->a:Ljava/lang/ClassLoader;

    iget-object v1, p1, Lrh3/t0;->a:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrh3/t0;->b:Lrh3/p0;

    iget-object p1, p1, Lrh3/t0;->b:Lrh3/p0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lrh3/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/t0;->a:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lrh3/t0;->b:Lrh3/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final m(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 0

    iget-object p1, p0, Lrh3/t0;->b:Lrh3/p0;

    invoke-interface {p1}, Lrh3/p0;->initialize()Lrh3/r0;

    const/4 p1, 0x0

    throw p1
.end method

.class public abstract Lli3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli3/b0;


# static fields
.field public static final c:Z


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lnet/bytebuddy/description/type/j3;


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

    sput-boolean v1, Lli3/a0;->c:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lli3/a0;->c:Z

    :goto_0
    const-class v0, Lli3/v;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-class v0, Lli3/p;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-class v0, Lli3/u;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-class v0, Lli3/t;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-class v0, Lli3/r;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v0, Lli3/q;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lli3/s;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lli3/a0;->d(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli3/a0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lli3/a0;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static d(Lmi3/y;)Ljava/lang/Object;
    .locals 1

    sget-boolean v0, Lli3/a0;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lnet/bytebuddy/description/type/j3;)Lli3/z;
    .locals 3

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lli3/z;

    const-class v1, Ljava/lang/Class;

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lli3/a0;-><init>(Ljava/lang/Object;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A primitive type cannot be represented as a type constant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lli3/a0;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lli3/a0;

    iget-object p1, p1, Lli3/a0;->a:Ljava/lang/Object;

    iget-object v0, p0, Lli3/a0;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lli3/a0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lli3/a0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

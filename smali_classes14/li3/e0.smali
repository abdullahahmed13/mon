.class public abstract Lli3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/j;
.implements Llh3/o;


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

    sput-boolean v1, Lli3/e0;->a:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lli3/e0;->a:Z

    :goto_0
    const-class v0, Lli3/d0;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    sget-boolean v1, Lli3/e0;->a:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    const-class v0, Lli3/c0;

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
    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lhh3/f;->f:Lhh3/f;

    invoke-static {v0}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v0

    sget-object v1, Lhh3/f;->j:Lhh3/f;

    invoke-virtual {v0, v1}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v0

    return v0
.end method

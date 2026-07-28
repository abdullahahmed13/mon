.class public Lrh3/v;
.super Lrh3/b1;
.source "SourceFile"


# static fields
.field public static final h:Lrh3/h;

.field public static final i:Lrh3/t;

.field public static final j:Z


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lrh3/o;

.field public final d:Ljava/security/ProtectionDomain;

.field public final e:Lrh3/h1;

.field public final f:Lrh3/w;

.field public final g:Ljava/security/AccessControlContext;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "java.security.AccessController"

    invoke-static {v3, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v3, "net.bytebuddy.securitymanager"

    const-string v4, "true"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Lrh3/v;->j:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-boolean v0, Lrh3/v;->j:Z

    goto :goto_0

    :catch_1
    sput-boolean v2, Lrh3/v;->j:Z

    :goto_0
    sget-object v3, Lrh3/e;->INSTANCE:Lrh3/e;

    sget-boolean v4, Lrh3/v;->j:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lrh3/e;->run()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Lrh3/h;

    sput-object v3, Lrh3/v;->h:Lrh3/h;

    sget-object v3, Lrh3/p;->INSTANCE:Lrh3/p;

    if-eqz v4, :cond_1

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lrh3/p;->run()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Lrh3/t;

    sput-object v3, Lrh3/v;->i:Lrh3/t;

    :try_start_1
    const-class v3, Ljava/lang/ClassLoader;

    const-string v4, "registerAsParallelCapable"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;ZLjava/util/HashMap;Ljava/security/ProtectionDomain;Lrh3/o;Lrh3/h1;Lrh3/w;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrh3/b1;-><init>(Ljava/lang/ClassLoader;Z)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, Lrh3/v;->d:Ljava/security/ProtectionDomain;

    iput-object p5, p0, Lrh3/v;->c:Lrh3/o;

    iput-object p6, p0, Lrh3/v;->e:Lrh3/h1;

    iput-object p7, p0, Lrh3/v;->f:Lrh3/w;

    sget-boolean p1, Lrh3/v;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lrh3/v;->g:Ljava/security/AccessControlContext;

    return-void
.end method

.method public static synthetic b(Lrh3/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Ljava/lang/ClassLoader;->definePackage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)Ljava/lang/Package;

    return-void
.end method

.method public static synthetic c(Lrh3/v;Ljava/lang/String;[BILjava/security/ProtectionDomain;)Ljava/lang/Class;
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ljava/lang/ClassLoader;->defineClass(Ljava/lang/String;[BIILjava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lrh3/v;Ljava/lang/String;)Ljava/lang/Package;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getPackage(Ljava/lang/String;)Ljava/lang/Package;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lrh3/v;->i:Lrh3/t;

    invoke-interface {v3}, Lrh3/t;->initialize()Lrh3/u;

    move-result-object v3

    invoke-interface {v3, p0, v2}, Lrh3/u;->a(Lrh3/v;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lrh3/v;->c:Lrh3/o;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Lrh3/o;->c(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v1

    :goto_3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lrh3/v;->c:Lrh3/o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v3}, Lrh3/o;->c(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    throw p1
.end method

.method public final findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    iget-object v0, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lrh3/v;->c:Lrh3/o;

    invoke-virtual {v1, p1, v0}, Lrh3/o;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lrh3/c;

    iget-object v2, p0, Lrh3/v;->f:Lrh3/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, p1, v0}, Lrh3/c;-><init>(Lrh3/v;Ljava/lang/String;[B)V

    sget-boolean p1, Lrh3/v;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrh3/v;->g:Ljava/security/AccessControlContext;

    invoke-static {v1, p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lrh3/c;->run()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Class;

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final findResource(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    iget-object v0, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lrh3/v;->c:Lrh3/o;

    invoke-virtual {v1, p1, v0}, Lrh3/o;->d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/net/URL;

    move-result-object p1

    return-object p1
.end method

.method public final findResources(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 2

    iget-object v0, p0, Lrh3/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lrh3/v;->c:Lrh3/o;

    invoke-virtual {v1, p1, v0}, Lrh3/o;->d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/net/URL;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lrh3/d;->INSTANCE:Lrh3/d;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/common/collect/g7;

    invoke-direct {v0}, Lcom/google/common/collect/g7;-><init>()V

    iput-object p1, v0, Lcom/google/common/collect/g7;->b:Ljava/lang/Object;

    return-object v0
.end method

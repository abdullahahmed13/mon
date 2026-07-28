.class public final Lmi3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field public static final c:Z

.field public static final d:Lmi3/q;

.field public static final e:Lmi3/c;

.field public static final f:Z


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Z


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

    sput-boolean v1, Lmi3/y;->f:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lmi3/y;->f:Z

    :goto_0
    new-instance v0, Lni3/b;

    const-string v1, "net.bytebuddy.generate"

    invoke-direct {v0, v1}, Lni3/b;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lmi3/y;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lni3/b;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lmi3/y;->c:Z

    sget-object v0, Lmi3/n;->INSTANCE:Lmi3/n;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lmi3/n;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lmi3/q;

    sput-object v0, Lmi3/y;->d:Lmi3/q;

    new-instance v0, Lmi3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lmi3/t;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lmi3/c;

    sput-object v0, Lmi3/y;->e:Lmi3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi3/y;->a:Ljava/lang/Class;

    iput-boolean p2, p0, Lmi3/y;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lmi3/y;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lmi3/w;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lmi3/w;

    invoke-interface {v0}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.security."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmi3/y;

    sget-boolean v1, Lmi3/y;->c:Z

    invoke-direct {v0, p0, v1}, Lmi3/y;-><init>(Ljava/lang/Class;Z)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Classes related to Java security cannot be proxied: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to be annotated with "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected an interface instead of "

    invoke-static {p0, v1}, Landroidx/datastore/preferences/protobuf/j1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lmi3/y;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lmi3/y;

    iget-boolean v1, p1, Lmi3/y;->b:Z

    iget-boolean v2, p0, Lmi3/y;->b:Z

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmi3/y;->a:Ljava/lang/Class;

    iget-object p1, p1, Lmi3/y;->a:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lmi3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmi3/y;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v0, p0, Lmi3/y;->b:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final run()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const-string v3, "Instance check requires a single regular-typed argument: "

    const-string v4, "Instance check requires a boolean return type: "

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v6, Lmi3/s;

    const-class v7, Ljava/lang/Object;

    const-class v8, Lmi3/v;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    const-class v0, Ljava/lang/System;

    const-string v11, "getSecurityManager"

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v11, "java.lang.SecurityManager"

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v12, "checkPermission"

    const-class v13, Ljava/security/Permission;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-instance v12, Ljava/lang/RuntimePermission;

    const-string v13, "net.bytebuddy.createJavaDispatcher"

    invoke-direct {v12, v13}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Failed to access security manager"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Failed to assert access rights using security manager"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    :cond_1
    :goto_2
    iget-boolean v11, v1, Lmi3/y;->b:Z

    if-eqz v11, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_3
    move-object v12, v0

    goto :goto_4

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_3

    :goto_4
    iget-object v13, v1, Lmi3/y;->a:Ljava/lang/Class;

    const-class v14, Lmi3/b;

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v15

    const-class v2, Lmi3/w;

    invoke-virtual {v13, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lmi3/w;

    invoke-interface {v0}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v10, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1d

    if-eqz v11, :cond_3

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    move/from16 v18, v10

    sget-object v10, Lli3/h0;->INSTANCE:Lli3/h0;

    invoke-virtual {v0, v10, v9}, Lli3/f;->d(Ljava/util/Comparator;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    move/from16 v18, v10

    invoke-virtual {v13}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    :goto_5
    array-length v10, v9

    move-object/from16 v19, v9

    move/from16 v9, v18

    :goto_6
    if-ge v9, v10, :cond_2e

    move/from16 v20, v9

    aget-object v9, v19, v20

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move/from16 v21, v10

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v9, v6}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    move/from16 v21, v10

    const/4 v10, 0x1

    if-ne v0, v10, :cond_6

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v5, :cond_5

    new-instance v0, Lmi3/i;

    invoke-direct {v0, v1}, Lmi3/i;-><init>(Ljava/lang/Class;)V

    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4, v9}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v21, v10

    const-class v0, Lmi3/a;

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_9

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, v18

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v10, :cond_9

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lmi3/e;

    invoke-direct {v0, v1}, Lmi3/e;-><init>(Ljava/lang/Class;)V

    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v23, v15

    :goto_8
    const/16 v16, 0x1

    goto/16 :goto_32

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Container creation requires an assignable array as return value: "

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Container creation requires a single int-typed argument: "

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "java.lang.invoke.MethodHandles"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "lookup"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot resolve Byte Buddy lookup via dispatcher"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_9
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1b
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move/from16 v22, v10

    const-class v10, Lmi3/u;

    if-nez v22, :cond_d

    :try_start_3
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v22
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v22, :cond_e

    :cond_d
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v22, v11

    move/from16 v23, v15

    goto/16 :goto_10

    :cond_e
    move/from16 v22, v11

    :try_start_4
    array-length v11, v0

    if-eqz v11, :cond_10

    aget-object v11, v0, v18

    invoke-virtual {v11, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_f

    array-length v11, v0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v23, v11

    const/16 v16, 0x1

    add-int/lit8 v11, v23, -0x1

    move/from16 v23, v15

    :try_start_5
    new-array v15, v11, [Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v4, v16

    move/from16 v3, v18

    :try_start_6
    invoke-static {v0, v4, v15, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v15

    const/4 v3, 0x1

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :goto_a
    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :goto_b
    move/from16 v11, v22

    goto/16 :goto_2b

    :catch_3
    move-exception v0

    :goto_c
    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :goto_d
    move/from16 v11, v22

    goto/16 :goto_2c

    :catch_4
    move-exception v0

    :goto_e
    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :goto_f
    move/from16 v11, v22

    goto/16 :goto_2f

    :catchall_1
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v23, v15

    goto :goto_a

    :catch_7
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v23, v15

    goto :goto_c

    :catch_8
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v23, v15

    goto :goto_e

    :cond_f
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v23, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot assign self type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v23, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected self type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto/16 :goto_2b

    :catch_9
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto/16 :goto_2c

    :catch_a
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto/16 :goto_2f

    :goto_10
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v4

    const/4 v11, 0x0

    :goto_12
    array-length v15, v0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ge v11, v15, :cond_19

    add-int v15, v11, v3

    :try_start_7
    aget-object v15, v4, v15

    move/from16 v26, v3

    array-length v3, v15

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_18

    move/from16 v28, v3

    aget-object v3, v15, v4

    move/from16 v29, v4

    instance-of v4, v3, Lmi3/w;

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    :goto_14
    aget-object v15, v0, v11

    invoke-virtual {v15}, Ljava/lang/Class;->isArray()Z

    move-result v15
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v15, :cond_11

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    :try_start_8
    aget-object v15, v0, v11

    invoke-virtual {v15}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v15

    aput-object v15, v0, v11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_14

    :cond_11
    const-string v15, " at "

    move-object/from16 v30, v3

    const-string v3, " of "

    if-lez v4, :cond_15

    :try_start_9
    aget-object v28, v0, v11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->isPrimitive()Z

    move-result v28

    if-nez v28, :cond_14

    move/from16 v28, v4

    aget-object v4, v0, v11

    move-object/from16 v29, v30

    check-cast v29, Lmi3/w;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v31, v5

    :try_start_a
    invoke-interface/range {v29 .. v29}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_b
    invoke-static {v5, v7, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v4, v28

    :goto_15
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_12

    const/16 v4, 0x5b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v5

    goto :goto_15

    :catchall_4
    move-exception v0

    :goto_16
    move-object/from16 v26, v1

    goto/16 :goto_b

    :catch_b
    move-exception v0

    :goto_17
    move-object/from16 v26, v1

    goto/16 :goto_d

    :catch_c
    move-exception v0

    :goto_18
    move-object/from16 v26, v1

    goto/16 :goto_f

    :cond_12
    const/16 v4, 0x4c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v4, v30

    check-cast v4, Lmi3/w;

    invoke-interface {v4}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v7, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v0, v11

    :goto_19
    const/4 v6, 0x0

    :goto_1a
    const/16 v16, 0x1

    goto/16 :goto_21

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot resolve to component type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    check-cast v5, Lmi3/w;

    invoke-interface {v5}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    :goto_1b
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_16

    :catch_d
    move-exception v0

    :goto_1c
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_17

    :catch_e
    move-exception v0

    :goto_1d
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object/from16 v31, v5

    goto :goto_1b

    :catch_f
    move-exception v0

    move-object/from16 v31, v5

    goto :goto_1c

    :catch_10
    move-exception v0

    move-object/from16 v31, v5

    goto :goto_1d

    :cond_14
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Primitive values are not supposed to be proxied: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_15
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :try_start_c
    move-object/from16 v4, v30

    check-cast v4, Lmi3/w;

    invoke-interface {v4}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_d
    invoke-static {v4, v7, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    aget-object v5, v0, v11

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_16

    aput-object v4, v0, v11

    goto/16 :goto_1a

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cannot resolve to type: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    :goto_1e
    const/4 v6, 0x0

    goto/16 :goto_16

    :catch_11
    move-exception v0

    :goto_1f
    const/4 v6, 0x0

    goto/16 :goto_17

    :catch_12
    move-exception v0

    :goto_20
    const/4 v6, 0x0

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_1e

    :catch_13
    move-exception v0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_1f

    :catch_14
    move-exception v0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_20

    :cond_17
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    const/4 v6, 0x0

    const/16 v16, 0x1

    add-int/lit8 v4, v29, 0x1

    move/from16 v3, v28

    move-object/from16 v6, v32

    goto/16 :goto_13

    :cond_18
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto/16 :goto_19

    :goto_21
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    goto/16 :goto_12

    :cond_19
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    const/4 v6, 0x0

    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const-string v4, " to "

    const-string v5, "Cannot assign "

    if-eqz v3, :cond_1d

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    const/4 v10, 0x1

    and-int/2addr v3, v10

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    and-int/2addr v3, v10

    if-nez v3, :cond_1a

    goto :goto_22

    :cond_1a
    move/from16 v11, v22

    goto :goto_23

    :cond_1b
    :goto_22
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v11, 0x0

    :goto_23
    :try_start_f
    new-instance v3, Lmi3/d;

    invoke-direct {v3, v0}, Lmi3/d;-><init>(Ljava/lang/reflect/Constructor;)V

    invoke-interface {v12, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object/from16 v26, v1

    goto/16 :goto_8

    :catchall_9
    move-exception v0

    move-object/from16 v26, v1

    goto/16 :goto_2b

    :catch_15
    move-exception v0

    move-object/from16 v26, v1

    goto/16 :goto_2c

    :catch_16
    move-exception v0

    move-object/from16 v26, v1

    goto/16 :goto_2f

    :cond_1c
    :try_start_10
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1d
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmi3/w;

    if-nez v3, :cond_1e

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_1e
    invoke-interface {v3}, Lmi3/w;->value()Ljava/lang/String;

    move-result-object v3

    :goto_24
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v4, v3
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v5, 0x0

    :goto_25
    const-string v7, "Resolved method for "

    if-ge v5, v4, :cond_23

    :try_start_11
    aget-object v10, v3, v5

    const-class v11, Ljava/lang/RuntimeException;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-nez v11, :cond_1f

    const-class v11, Ljava/lang/Error;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_20

    :cond_1f
    move-object/from16 v26, v1

    :goto_26
    const/16 v16, 0x1

    goto :goto_28

    :cond_20
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v15, v11
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v15, :cond_22

    move-object/from16 v26, v1

    :try_start_12
    aget-object v1, v11, v6

    invoke-virtual {v1, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_26

    :cond_21
    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v26

    goto :goto_27

    :catchall_a
    move-exception v0

    goto/16 :goto_b

    :catch_17
    move-exception v0

    goto/16 :goto_d

    :catch_18
    move-exception v0

    goto/16 :goto_f

    :cond_22
    move-object/from16 v26, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " throws undeclared checked exception "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_28
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v26

    const/4 v6, 0x0

    goto :goto_25

    :cond_23
    move-object/from16 v26, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    const/16 v16, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v10, 0x1

    goto :goto_29

    :cond_25
    move/from16 v11, v22

    goto :goto_2a

    :goto_29
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_12 .. :try_end_12} :catch_17
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    const/4 v11, 0x0

    :goto_2a
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v9, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lmi3/k;

    invoke-direct {v1, v0}, Lmi3/k;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :catchall_b
    move-exception v0

    goto/16 :goto_2b

    :catch_19
    move-exception v0

    goto/16 :goto_2c

    :catch_1a
    move-exception v0

    goto/16 :goto_2f

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " was expected to be static: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-virtual {v9, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Lmi3/j;

    invoke-direct {v1, v0}, Lmi3/j;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " was expected to be virtual: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_1a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_13 .. :try_end_13} :catch_19
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :cond_29
    move-object/from16 v26, v1

    :try_start_14
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_14 .. :try_end_14} :catch_17
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_c
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v22, v11

    move/from16 v23, v15

    goto :goto_2b

    :catch_1b
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v22, v11

    move/from16 v23, v15

    goto :goto_2c

    :catch_1c
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v22, v11

    move/from16 v23, v15

    goto :goto_2f

    :goto_2b
    new-instance v1, Lmi3/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/compose/material3/b3;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmi3/l;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :goto_2c
    if-nez v23, :cond_2b

    invoke-virtual {v9, v14}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_2d

    :cond_2a
    new-instance v1, Lmi3/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Method not available on current VM: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmi3/l;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_2b
    :goto_2d
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmi3/h;->b(Ljava/lang/Class;)Lmi3/m;

    move-result-object v1

    :goto_2e
    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :goto_2f
    if-nez v23, :cond_2d

    invoke-virtual {v9, v14}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_30

    :cond_2c
    new-instance v1, Lmi3/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Class not available on current VM: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmi3/l;-><init>(Ljava/lang/String;)V

    goto :goto_31

    :cond_2d
    :goto_30
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmi3/h;->b(Ljava/lang/Class;)Lmi3/m;

    move-result-object v1

    :goto_31
    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :goto_32
    add-int/lit8 v9, v20, 0x1

    move/from16 v10, v21

    move/from16 v15, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_2e
    move-object/from16 v26, v1

    move/from16 v22, v11

    if-eqz v22, :cond_2f

    invoke-static {v13, v12}, Lmi3/r;->b(Ljava/lang/Class;Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lmi3/x;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v12}, Lmi3/x;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1d
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v23, v15

    if-eqz v11, :cond_30

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v4, Lli3/h0;->INSTANCE:Lli3/h0;

    invoke-virtual {v2, v4, v3}, Lli3/f;->d(Ljava/util/Comparator;[Ljava/lang/Object;)V

    goto :goto_33

    :cond_30
    invoke-virtual {v13}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    :goto_33
    array-length v2, v3

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v2, :cond_37

    aget-object v5, v3, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v7, v33

    if-ne v6, v7, :cond_31

    move/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    const/16 v16, 0x1

    const/16 v18, 0x0

    goto/16 :goto_38

    :cond_31
    move-object/from16 v6, v32

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_33

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    const/16 v18, 0x0

    aget-object v8, v8, v18

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    aget-object v8, v8, v18

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    move-object/from16 v9, v31

    if-ne v8, v9, :cond_32

    sget-object v8, Lmi3/h;->BOOLEAN:Lmi3/h;

    invoke-interface {v12, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    :goto_35
    const/16 v16, 0x1

    goto :goto_38

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v8, v25

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v10, v24

    invoke-static {v10, v5}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v31

    const/16 v18, 0x0

    if-nez v23, :cond_35

    invoke-virtual {v5, v14}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_36

    :cond_35
    move/from16 v17, v2

    move-object/from16 v19, v3

    goto :goto_36

    :cond_36
    new-instance v15, Lmi3/l;

    move/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v19, v3

    const-string v3, "Type not available on current VM: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Lmi3/l;-><init>(Ljava/lang/String;)V

    goto :goto_37

    :goto_36
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmi3/h;->b(Ljava/lang/Class;)Lmi3/m;

    move-result-object v15

    :goto_37
    invoke-interface {v12, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :goto_38
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v25, v8

    move-object/from16 v31, v9

    move-object/from16 v24, v10

    move/from16 v2, v17

    move-object/from16 v3, v19

    goto/16 :goto_34

    :cond_37
    if-eqz v11, :cond_38

    invoke-static {v13, v12}, Lmi3/r;->b(Ljava/lang/Class;Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_38
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lmi3/x;

    invoke-direct {v3, v1, v12}, Lmi3/x;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

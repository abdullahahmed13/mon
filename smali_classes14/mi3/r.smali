.class public final Lmi3/r;
.super Ljava/lang/ClassLoader;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/Class;

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    sput-object v1, Lmi3/r;->b:[Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lmi3/r;->c:[Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lni3/b;

    const-string v1, "net.bytebuddy.dump"

    invoke-direct {v0, v1}, Lni3/b;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lmi3/y;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lni3/b;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    sput-object v0, Lmi3/r;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lmi3/y;->d:Lmi3/q;

    invoke-interface {v0, p0, p1}, Lmi3/q;->a(Lmi3/r;Ljava/lang/Class;)V

    return-void
.end method

.method public static a()Lmi3/c;
    .locals 21

    new-instance v0, Lgi3/d;

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7}, Lgi3/d;-><init>(Lf5/w;I)V

    sget-object v1, Lhh3/f;->f:Lhh3/f;

    invoke-static {v1}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v1

    iget v1, v1, Lhh3/f;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v8, Lmi3/c;

    invoke-static {v8}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "$Dispatcher"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v10, Ljava/lang/Object;

    invoke-static {v10}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lgi3/d;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    sget-object v2, Lli3/h0;->INSTANCE:Lli3/h0;

    invoke-virtual {v1, v2, v6}, Lli3/f;->d(Ljava/util/Comparator;[Ljava/lang/Object;)V

    array-length v11, v6

    move v12, v7

    :goto_0
    const/4 v13, 0x1

    if-ge v12, v11, :cond_3

    aget-object v14, v6, v12

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    new-array v5, v2, [Ljava/lang/String;

    move v2, v7

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-static {v3}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lgi3/r;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lgi3/d;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v13

    new-array v1, v1, [Lgi3/r;

    move v2, v7

    :goto_2
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-static {v3}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object v3

    if-lez v2, :cond_1

    add-int/lit8 v4, v2, -0x1

    aput-object v3, v1, v4

    :cond_1
    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Lgi3/r;->o(I)I

    move-result v4

    invoke-virtual {v15, v4, v13}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    invoke-virtual {v3}, Lgi3/r;->q()I

    move-result v3

    add-int/2addr v13, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-static {v2}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object v2

    invoke-static {v2, v1}, Lgi3/r;->k(Lgi3/r;[Lgi3/r;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v16, 0xb6

    invoke-virtual/range {v15 .. v20}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object v1

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Lgi3/r;->o(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    add-int/lit8 v1, v13, -0x1

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object v2

    invoke-virtual {v2}, Lgi3/r;->q()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v1, v13}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_3
    sget-object v6, Lgi3/r;->e:Lgi3/r;

    new-array v1, v7, [Lgi3/r;

    invoke-static {v6, v1}, Lgi3/r;->k(Lgi3/r;[Lgi3/r;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    const-string v2, "<init>"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lgi3/d;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v14

    const/16 v1, 0x19

    invoke-virtual {v14, v1, v7}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    invoke-static {v10}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v16

    new-array v1, v7, [Lgi3/r;

    invoke-static {v6, v1}, Lgi3/r;->k(Lgi3/r;[Lgi3/r;)Ljava/lang/String;

    move-result-object v18

    const/16 v15, 0xb7

    const-string v17, "<init>"

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xb1

    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    invoke-virtual {v14, v13, v13}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    invoke-virtual {v0}, Lgi3/d;->D0()[B

    move-result-object v4

    :try_start_0
    const-string v0, "net.bytebuddy.dump"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "$Dispatcher.class"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    :goto_3
    :try_start_3
    new-instance v2, Lmi3/r;

    invoke-direct {v2, v8}, Lmi3/r;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    array-length v6, v4

    const-class v0, Lmi3/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/ClassLoader;->defineClass(Ljava/lang/String;[BIILjava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lmi3/r;->b:[Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v1, Lmi3/r;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi3/c;
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to create invoker for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Lmi3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;Ljava/util/HashMap;)Ljava/lang/Object;
    .locals 17

    new-instance v0, Lgi3/d;

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7}, Lgi3/d;-><init>(Lf5/w;I)V

    sget-object v1, Lhh3/f;->f:Lhh3/f;

    invoke-static {v1}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v1

    iget v1, v1, Lhh3/f;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p0 .. p0}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "$Proxy"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v9, Ljava/lang/Object;

    invoke-static {v9}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lgi3/d;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    new-array v5, v2, [Ljava/lang/String;

    move v2, v7

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-static {v3}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-static {v1}, Lgi3/r;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lgi3/d;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move v10, v7

    :goto_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    move v4, v7

    :goto_3
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-static {v5}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object v5

    invoke-virtual {v5}, Lgi3/r;->q()I

    move-result v5

    add-int/2addr v10, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi3/m;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    move-object v4, v1

    check-cast v4, Lgi3/m;

    invoke-interface {v2, v4, v3}, Lmi3/m;->a(Lgi3/m;Ljava/lang/reflect/Method;)I

    move-result v2

    invoke-virtual {v1, v2, v10}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    goto/16 :goto_0

    :cond_3
    sget-object v6, Lgi3/r;->e:Lgi3/r;

    new-array v1, v7, [Lgi3/r;

    invoke-static {v6, v1}, Lgi3/r;->k(Lgi3/r;[Lgi3/r;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    const-string v2, "<init>"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lgi3/d;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v11

    const/16 v1, 0x19

    invoke-virtual {v11, v1, v7}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    invoke-static {v9}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    new-array v1, v7, [Lgi3/r;

    invoke-static {v6, v1}, Lgi3/r;->k(Lgi3/r;[Lgi3/r;)Ljava/lang/String;

    move-result-object v15

    const/16 v12, 0xb7

    const-string v14, "<init>"

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xb1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    invoke-virtual {v11, v10, v10}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    invoke-virtual {v0}, Lgi3/d;->D0()[B

    move-result-object v4

    sget-object v0, Lmi3/r;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "$Proxy.class"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    :goto_4
    :try_start_3
    new-instance v2, Lmi3/r;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v1, p0

    :try_start_4
    invoke-direct {v2, v1}, Lmi3/r;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    array-length v6, v4

    const-class v0, Lmi3/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/ClassLoader;->defineClass(Ljava/lang/String;[BIILjava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lmi3/r;->b:[Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v2, Lmi3/r;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to create proxy for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

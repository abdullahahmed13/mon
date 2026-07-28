.class public final Llh3/c;
.super Llh3/a;
.source "SourceFile"

# interfaces
.implements Llh3/f;


# static fields
.field public static final g:[Ljava/lang/Object;

.field public static final h:Z


# instance fields
.field public final e:Ljava/lang/annotation/Annotation;

.field public final f:Ljava/lang/Class;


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

    sput-boolean v1, Llh3/c;->h:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    sput-boolean v1, Llh3/c;->h:Z

    goto :goto_0

    :catch_1
    sput-boolean v0, Llh3/c;->h:Z

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Llh3/c;->g:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llh3/c;->e:Ljava/lang/annotation/Annotation;

    iput-object p1, p0, Llh3/c;->f:Ljava/lang/Class;

    return-void
.end method

.method public static h(Ljava/lang/annotation/Annotation;)Ljava/util/HashMap;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Llh3/c;->g:[Ljava/lang/Object;

    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7, v6}, Llh3/c;->i(Ljava/lang/Class;Ljava/lang/Object;)Llh3/p;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access "

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/TypeNotPresentException;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Llh3/u0;

    check-cast v5, Ljava/lang/TypeNotPresentException;

    invoke-virtual {v5}, Ljava/lang/TypeNotPresentException;->typeName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Llh3/u0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    instance-of v6, v5, Ljava/lang/EnumConstantNotPresentException;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Llh3/r0;

    new-instance v7, Lnet/bytebuddy/description/type/u;

    check-cast v5, Ljava/lang/EnumConstantNotPresentException;

    invoke-virtual {v5}, Ljava/lang/EnumConstantNotPresentException;->enumType()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v7, v8}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5}, Ljava/lang/EnumConstantNotPresentException;->constantName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct {v6, v8, v5, v7}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    instance-of v6, v5, Ljava/lang/annotation/AnnotationTypeMismatchException;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Llh3/r0;

    new-instance v7, Loh3/c;

    check-cast v5, Ljava/lang/annotation/AnnotationTypeMismatchException;

    invoke-virtual {v5}, Ljava/lang/annotation/AnnotationTypeMismatchException;->element()Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-direct {v7, v8}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    invoke-virtual {v5}, Ljava/lang/annotation/AnnotationTypeMismatchException;->foundType()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    instance-of v6, v5, Ljava/lang/annotation/IncompleteAnnotationException;

    if-eqz v6, :cond_3

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read "

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    return-object v0
.end method

.method public static i(Ljava/lang/Class;Ljava/lang/Object;)Llh3/p;
    .locals 11

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmh3/b;

    check-cast p1, Ljava/lang/Enum;

    invoke-direct {p0, p1}, Lmh3/b;-><init>(Ljava/lang/Enum;)V

    new-instance p1, Llh3/s0;

    invoke-direct {p1, p0}, Llh3/s0;-><init>(Lmh3/a;)V

    return-object p1

    :cond_0
    const-class v0, [Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, " is not of "

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, [Ljava/lang/Enum;

    array-length v0, p1

    new-array v3, v0, [Lmh3/a;

    array-length v4, p1

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v7, p1, v5

    add-int/lit8 v8, v6, 0x1

    new-instance v9, Lmh3/b;

    invoke-direct {v9, v7}, Lmh3/b;-><init>(Ljava/lang/Enum;)V

    aput-object v9, v3, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v4, v3, v2

    invoke-virtual {v4}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Llh3/s0;

    invoke-direct {v5, v4}, Llh3/s0;-><init>(Lmh3/a;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v0, Llh3/p0;

    const-class v1, Lmh3/a;

    invoke-direct {v0, v1, p0, p1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-class v0, Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    check-cast p1, Ljava/lang/annotation/Annotation;

    invoke-static {p1}, Llh3/c;->h(Ljava/lang/annotation/Annotation;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Llh3/r;

    new-instance v1, Llh3/e;

    invoke-direct {v1, p0, p1}, Llh3/e;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/HashMap;)V

    invoke-direct {v0, v1}, Llh3/r;-><init>(Llh3/j;)V

    return-object v0

    :cond_5
    const-class v0, [Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, [Ljava/lang/annotation/Annotation;

    check-cast p1, [Ljava/lang/annotation/Annotation;

    array-length v0, p1

    new-array v3, v0, [Llh3/j;

    array-length v4, p1

    move v5, v2

    move v6, v5

    :goto_2
    if-ge v5, v4, :cond_6

    aget-object v7, p1, v5

    add-int/lit8 v8, v6, 0x1

    new-instance v9, Llh3/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v10

    invoke-static {v7}, Llh3/c;->h(Ljava/lang/annotation/Annotation;)Ljava/util/HashMap;

    move-result-object v7

    invoke-direct {v9, v10, v7}, Llh3/e;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/HashMap;)V

    aput-object v9, v3, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v2, v0, :cond_8

    aget-object v4, v3, v2

    invoke-interface {v4}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Llh3/r;

    invoke-direct {v5, v4}, Llh3/r;-><init>(Llh3/j;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v0, Llh3/p0;

    const-class v1, Llh3/j;

    invoke-direct {v0, v1, p0, p1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0

    :cond_9
    const-class v0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    new-instance p1, Llh3/w0;

    invoke-direct {p1, p0}, Llh3/w0;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object p1

    :cond_a
    const-class v1, [Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast p1, [Ljava/lang/Class;

    array-length p0, p1

    new-array v1, p0, [Lnet/bytebuddy/description/type/j3;

    array-length v3, p1

    move v4, v2

    move v5, v4

    :goto_4
    if-ge v4, v3, :cond_b

    aget-object v6, p1, v4

    add-int/lit8 v7, v5, 0x1

    invoke-static {v6}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    aput-object v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v2, p0, :cond_c

    aget-object v3, v1, v2

    new-instance v4, Llh3/w0;

    invoke-direct {v4, v3}, Llh3/w0;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    new-instance p0, Llh3/p0;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    const-class v1, Lnet/bytebuddy/description/type/j3;

    invoke-direct {p0, v1, v0, p1}, Llh3/p0;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object p0

    :cond_d
    invoke-static {p1}, Llh3/o0;->e(Ljava/lang/Object;)Llh3/o0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/annotation/Annotation;
    .locals 3

    iget-object v0, p0, Llh3/c;->e:Ljava/lang/annotation/Annotation;

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Llh3/c;->f:Ljava/lang/Class;

    if-ne v2, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0}, Llh3/c;->h(Ljava/lang/annotation/Annotation;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v2, v0}, Llh3/b;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/util/HashMap;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Llh3/c;->e:Ljava/lang/annotation/Annotation;

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final c(Loh3/g;)Llh3/h1;
    .locals 5

    invoke-interface {p1}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    iget-object v1, p0, Llh3/c;->e:Ljava/lang/annotation/Annotation;

    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-interface {p1}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h$c;->r()Z

    move-result v0

    instance-of v2, p1, Loh3/c;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Loh3/c;

    iget-object v2, v2, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v2, Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    if-ne v3, v4, :cond_1

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v0, :cond_3

    new-instance v0, Lni3/c;

    invoke-direct {v0, v2}, Lni3/c;-><init>(Ljava/lang/reflect/Method;)V

    sget-boolean v3, Llh3/c;->h:Z

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lni3/c;->run()Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Llh3/c;->g:[Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Llh3/c;->i(Ljava/lang/Class;Ljava/lang/Object;)Llh3/p;

    move-result-object v0

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Llh3/h1;->d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access annotation property "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/TypeNotPresentException;

    if-eqz v1, :cond_4

    new-instance p1, Llh3/u0;

    check-cast v0, Ljava/lang/TypeNotPresentException;

    invoke-virtual {v0}, Ljava/lang/TypeNotPresentException;->typeName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Llh3/u0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of v1, v0, Ljava/lang/EnumConstantNotPresentException;

    if-eqz v1, :cond_5

    new-instance p1, Llh3/r0;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    check-cast v0, Ljava/lang/EnumConstantNotPresentException;

    invoke-virtual {v0}, Ljava/lang/EnumConstantNotPresentException;->enumType()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/EnumConstantNotPresentException;->constantName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of v1, v0, Ljava/lang/annotation/AnnotationTypeMismatchException;

    if-eqz v1, :cond_6

    new-instance p1, Llh3/r0;

    new-instance v1, Loh3/c;

    check-cast v0, Ljava/lang/annotation/AnnotationTypeMismatchException;

    invoke-virtual {v0}, Ljava/lang/annotation/AnnotationTypeMismatchException;->element()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-direct {v1, v2}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    invoke-virtual {v0}, Ljava/lang/annotation/AnnotationTypeMismatchException;->foundType()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of v1, v0, Ljava/lang/annotation/IncompleteAnnotationException;

    if-eqz v1, :cond_7

    new-instance p1, Llh3/r0;

    new-instance v1, Lnet/bytebuddy/description/type/u;

    check-cast v0, Ljava/lang/annotation/IncompleteAnnotationException;

    invoke-virtual {v0}, Ljava/lang/annotation/IncompleteAnnotationException;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/u;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/annotation/IncompleteAnnotationException;->elementName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error reading annotation property "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not represent "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/lang/Class;)Llh3/f;
    .locals 3

    iget-object v0, p0, Llh3/c;->e:Ljava/lang/annotation/Annotation;

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    if-ne p1, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Llh3/c;

    invoke-direct {v1, p1, v0}, Llh3/c;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not represent "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final enum Lrh3/n0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lrh3/n0;

.field public static final enum INSTANCE:Lrh3/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh3/n0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh3/n0;->INSTANCE:Lrh3/n0;

    filled-new-array {v0}, [Lrh3/n0;

    move-result-object v0

    sput-object v0, Lrh3/n0;->$VALUES:[Lrh3/n0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/n0;
    .locals 1

    const-class v0, Lrh3/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/n0;

    return-object p0
.end method

.method public static values()[Lrh3/n0;
    .locals 1

    sget-object v0, Lrh3/n0;->$VALUES:[Lrh3/n0;

    invoke-virtual {v0}, [Lrh3/n0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/n0;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 16

    const-string v1, "override"

    const-string v2, "defineClass"

    const-string v3, "theUnsafe"

    const-class v4, Ljava/lang/reflect/AccessibleObject;

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v0

    invoke-virtual {v0}, Lli3/f;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v5, "net.bytebuddy.safe"

    invoke-static {v5, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrh3/q0;

    const-string v1, "Use of Unsafe was disabled by system property"

    invoke-direct {v0, v1}, Lrh3/q0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "sun.misc.Unsafe"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-class v9, Ljava/lang/String;

    const-class v10, [B

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/ClassLoader;

    const-class v14, Ljava/security/ProtectionDomain;

    move-object v12, v11

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v6, Lrh3/o0;

    invoke-direct {v6, v8, v0}, Lrh3/o0;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v6

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_1
    :try_start_3
    new-instance v6, Lhh3/a;

    invoke-direct {v6}, Lhh3/a;-><init>()V

    invoke-virtual {v6}, Lhh3/a;->a()Lth3/d;

    move-result-object v6

    const-string v9, "net.bytebuddy.mirror.AccessibleObject"

    invoke-virtual {v6, v9}, Lqh3/m;->t(Ljava/lang/String;)Lqh3/e0;

    move-result-object v6

    check-cast v6, Lqh3/p;

    sget-object v9, Lqh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v6, v9}, Lqh3/e0;->e(Lnet/bytebuddy/description/type/j3;)Lqh3/e0;

    move-result-object v6

    sget-object v9, Lji3/b;->c:Lji3/b;

    sget-object v10, Lji3/b;->b:Lji3/b;

    new-instance v11, Ljh3/e;

    invoke-virtual {v9, v10}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object v9

    invoke-direct {v11, v9}, Ljh3/e;-><init>(Lji3/i;)V

    invoke-interface {v6, v11}, Lqh3/e0;->k(Ljh3/e;)Lqh3/e0;

    move-result-object v6

    invoke-interface {v6}, Lqh3/e0;->l()Lqh3/g0;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    sget-object v10, Lrh3/x0;->WRAPPER:Lrh3/x0;

    invoke-virtual {v4}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v4

    invoke-virtual {v10, v4}, Lrh3/x0;->a(Ljava/security/ProtectionDomain;)Lrh3/u0;

    move-result-object v4

    invoke-virtual {v6, v9, v4}, Lqh3/g0;->d(Ljava/lang/ClassLoader;Lrh3/z0;)Lqh3/f0;

    move-result-object v4

    iget-object v6, v4, Lqh3/f0;->e:Ljava/util/HashMap;

    iget-object v4, v4, Lqh3/h0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    :goto_0
    const-string v4, "objectFieldOffset"

    const-class v6, Ljava/lang/reflect/Field;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "putBoolean"

    const-class v6, Ljava/lang/Object;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v9, v10}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "jdk.internal.misc.Unsafe"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v1, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-class v10, Ljava/lang/String;

    const-class v11, [B

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/ClassLoader;

    const-class v15, Ljava/security/ProtectionDomain;

    move-object v13, v12

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrh3/o0;

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lrh3/o0;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, Lrh3/q0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lrh3/q0;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

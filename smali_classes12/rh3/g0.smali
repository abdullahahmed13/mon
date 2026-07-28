.class public final Lrh3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh3/k0;
.implements Lrh3/f0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3/g0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrh3/g0;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lrh3/g0;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lrh3/g0;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lrh3/g0;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lrh3/g0;->f:Ljava/lang/reflect/Method;

    iput-object p7, p0, Lrh3/g0;->g:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static e()Lrh3/f0;
    .locals 40

    const-string v1, "definePackage"

    const-string v2, "getPackage"

    const-class v3, Ljava/security/ProtectionDomain;

    const-class v4, [B

    const-string v5, "defineClass"

    const-string v6, "findLoadedClass"

    const-class v9, Ljava/lang/ClassLoader;

    const-class v10, Ljava/lang/String;

    const/16 v16, 0x7

    const/4 v0, 0x1

    const/16 v17, 0x0

    const-string v15, "getClassLoadingLock"

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lli3/f;->b()Z

    move-result v18

    const/16 v19, 0x8

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x5

    const-string v11, "net.bytebuddy.safe"

    invoke-static {v11, v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v0, Lrh3/e0;

    const-string v1, "Use of Unsafe was disabled by system property"

    invoke-direct {v0, v1}, Lrh3/e0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v7, "sun.misc.Unsafe"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v11, "theUnsafe"

    invoke-virtual {v7, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v20, 0x4

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lli3/e0;->a()Z

    move-result v21

    const-string v12, "getDefinedPackage"

    if-eqz v21, :cond_1

    const/16 v21, 0x3

    :try_start_0
    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/16 v21, 0x3

    goto :goto_0

    :goto_1
    new-instance v8, Lhh3/a;

    invoke-direct {v8}, Lhh3/a;-><init>()V

    sget-object v14, Lsh3/p1;->DISABLED:Lsh3/p1;

    invoke-virtual {v8, v14}, Lhh3/a;->c(Lsh3/p1;)Lhh3/a;

    move-result-object v8

    sget-object v14, Luh3/f;->NO_CONSTRUCTORS:Luh3/f;

    const-class v0, Ljava/lang/Object;

    move-object/from16 v26, v13

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v13

    invoke-virtual {v8, v13, v14}, Lhh3/a;->b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "$ByteBuddyAccessor$V1"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lqh3/m;->t(Ljava/lang/String;)Lqh3/e0;

    move-result-object v8

    sget-object v13, Lph3/i;->PUBLIC:Lph3/i;

    move-object/from16 v25, v8

    const/4 v14, 0x1

    new-array v8, v14, [Lph3/b;

    aput-object v13, v8, v17

    move/from16 v27, v14

    move-object/from16 v14, v25

    check-cast v14, Lqh3/p;

    move-object/from16 v28, v13

    const-class v13, Ljava/lang/Class;

    invoke-virtual {v14, v6, v13, v8}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v8

    move-object/from16 v25, v8

    const/4 v14, 0x2

    new-array v8, v14, [Ljava/lang/reflect/Type;

    aput-object v9, v8, v17

    aput-object v10, v8, v27

    move-object/from16 v14, v25

    check-cast v14, Lqh3/w;

    invoke-virtual {v14, v8}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v8

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v9, v6, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    invoke-static {v14}, Lvh3/r1;->b(Ljava/lang/reflect/Method;)Lvh3/q1;

    move-result-object v14

    invoke-virtual {v14}, Lvh3/q1;->g()Lvh3/r1;

    move-result-object v14

    move-object/from16 v29, v6

    filled-new-array/range {v27 .. v27}, [I

    move-result-object v6

    invoke-virtual {v14, v6}, Lvh3/r1;->f([I)Lvh3/r1;

    move-result-object v6

    invoke-interface {v8, v6}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v6

    move/from16 v14, v27

    new-array v8, v14, [Lph3/b;

    aput-object v28, v8, v17

    check-cast v6, Lqh3/p;

    invoke-virtual {v6, v5, v13, v8}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v27, v6

    move/from16 v25, v14

    const/4 v14, 0x6

    new-array v6, v14, [Ljava/lang/reflect/Type;

    aput-object v9, v6, v17

    aput-object v10, v6, v25

    const/4 v14, 0x2

    aput-object v4, v6, v14

    aput-object v8, v6, v21

    aput-object v8, v6, v20

    aput-object v3, v6, v18

    move-object/from16 v14, v27

    check-cast v14, Lqh3/w;

    invoke-virtual {v14, v6}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v6

    filled-new-array {v10, v4, v8, v8, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3}, Lvh3/r1;->b(Ljava/lang/reflect/Method;)Lvh3/q1;

    move-result-object v3

    invoke-virtual {v3}, Lvh3/q1;->g()Lvh3/r1;

    move-result-object v3

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v27, v13

    move/from16 v5, v18

    move/from16 v13, v20

    move/from16 v8, v21

    move/from16 v14, v25

    const/4 v4, 0x2

    filled-new-array {v14, v4, v8, v13, v5}, [I

    move-result-object v10

    invoke-virtual {v3, v10}, Lvh3/r1;->f([I)Lvh3/r1;

    move-result-object v3

    invoke-interface {v6, v3}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    new-array v5, v14, [Lph3/b;

    aput-object v28, v5, v17

    check-cast v3, Lqh3/p;

    const-class v6, Ljava/lang/Package;

    invoke-virtual {v3, v2, v6, v5}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/reflect/Type;

    aput-object v9, v5, v17

    aput-object v31, v5, v14

    check-cast v3, Lqh3/w;

    invoke-virtual {v3, v5}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v3

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4}, Lvh3/r1;->b(Ljava/lang/reflect/Method;)Lvh3/q1;

    move-result-object v4

    invoke-virtual {v4}, Lvh3/q1;->g()Lvh3/r1;

    move-result-object v4

    filled-new-array {v14}, [I

    move-result-object v5

    invoke-virtual {v4, v5}, Lvh3/r1;->f([I)Lvh3/r1;

    move-result-object v4

    invoke-interface {v3, v4}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    new-array v4, v14, [Lph3/b;

    aput-object v28, v4, v17

    check-cast v3, Lqh3/p;

    invoke-virtual {v3, v1, v6, v4}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v3

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/reflect/Type;

    aput-object v9, v4, v17

    aput-object v31, v4, v14

    const/16 v24, 0x2

    aput-object v31, v4, v24

    const/16 v21, 0x3

    aput-object v31, v4, v21

    const/16 v20, 0x4

    aput-object v31, v4, v20

    const/16 v18, 0x5

    aput-object v31, v4, v18

    const/16 v23, 0x6

    aput-object v31, v4, v23

    aput-object v31, v4, v16

    const-class v5, Ljava/net/URL;

    aput-object v5, v4, v19

    check-cast v3, Lqh3/w;

    invoke-virtual {v3, v4}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v3

    const-class v36, Ljava/lang/String;

    const-class v37, Ljava/lang/String;

    const-class v32, Ljava/lang/String;

    const-class v33, Ljava/lang/String;

    const-class v34, Ljava/lang/String;

    const-class v35, Ljava/lang/String;

    const-class v38, Ljava/lang/String;

    const-class v39, Ljava/net/URL;

    filled-new-array/range {v32 .. v39}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4}, Lvh3/r1;->b(Ljava/lang/reflect/Method;)Lvh3/q1;

    move-result-object v4

    invoke-virtual {v4}, Lvh3/q1;->g()Lvh3/r1;

    move-result-object v4

    move/from16 v5, v19

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-virtual {v4, v5}, Lvh3/r1;->f([I)Lvh3/r1;

    move-result-object v4

    invoke-interface {v3, v4}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    const/4 v14, 0x1

    if-eqz v26, :cond_2

    new-array v4, v14, [Lph3/b;

    aput-object v28, v4, v17

    check-cast v3, Lqh3/p;

    invoke-virtual {v3, v12, v6, v4}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/reflect/Type;

    aput-object v9, v5, v17

    aput-object v31, v5, v14

    check-cast v3, Lqh3/w;

    invoke-virtual {v3, v5}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lvh3/r1;->b(Ljava/lang/reflect/Method;)Lvh3/q1;

    move-result-object v4

    invoke-virtual {v4}, Lvh3/q1;->g()Lvh3/r1;

    move-result-object v4

    filled-new-array {v14}, [I

    move-result-object v5

    invoke-virtual {v4, v5}, Lvh3/r1;->f([I)Lvh3/r1;

    move-result-object v4

    invoke-interface {v3, v4}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    :cond_2
    :try_start_1
    new-array v4, v14, [Lph3/b;

    aput-object v28, v4, v17

    move-object v5, v3

    check-cast v5, Lqh3/p;

    invoke-virtual {v5, v15, v0, v4}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v4

    const/4 v14, 0x2

    new-array v5, v14, [Ljava/lang/reflect/Type;

    aput-object v9, v5, v17

    const/16 v25, 0x1

    aput-object v31, v5, v25

    check-cast v4, Lqh3/w;

    invoke-virtual {v4, v5}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v4

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v9, v15, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5}, Lvh3/r1;->b(Ljava/lang/reflect/Method;)Lvh3/q1;

    move-result-object v5

    invoke-virtual {v5}, Lvh3/q1;->g()Lvh3/r1;

    move-result-object v5

    const/16 v25, 0x1

    filled-new-array/range {v25 .. v25}, [I

    move-result-object v6

    invoke-virtual {v5, v6}, Lvh3/r1;->f([I)Lvh3/r1;

    move-result-object v5

    invoke-interface {v4, v5}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const/4 v14, 0x1

    new-array v4, v14, [Lph3/b;

    sget-object v5, Lph3/i;->PUBLIC:Lph3/i;

    aput-object v5, v4, v17

    check-cast v3, Lqh3/p;

    invoke-virtual {v3, v15, v0, v4}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v0

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/reflect/Type;

    aput-object v9, v3, v17

    aput-object v31, v3, v14

    check-cast v0, Lqh3/w;

    invoke-virtual {v0, v3}, Lqh3/w;->z([Ljava/lang/reflect/Type;)Lqh3/a0;

    move-result-object v0

    new-instance v3, Lvh3/j;

    sget-object v4, Lai3/b;->o0:Lbi3/j;

    sget-object v4, Lai3/a;->STATIC:Lai3/a;

    invoke-direct {v3, v4}, Lvh3/k;-><init>(Lai3/a;)V

    invoke-interface {v0, v3}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v0

    :goto_2
    check-cast v0, Lqh3/n;

    invoke-virtual {v0}, Lqh3/n;->l()Lqh3/g0;

    move-result-object v0

    new-instance v3, Lrh3/y0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lqh3/g0;->d(Ljava/lang/ClassLoader;Lrh3/z0;)Lqh3/f0;

    move-result-object v0

    iget-object v3, v0, Lqh3/f0;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lqh3/h0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    new-instance v16, Lrh3/g0;

    const-string v3, "allocateInstance"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v31

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v6, v29

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v18

    const-class v20, Ljava/lang/String;

    const-class v21, [B

    const-class v19, Ljava/lang/ClassLoader;

    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v24, Ljava/security/ProtectionDomain;

    move-object/from16 v23, v22

    filled-new-array/range {v19 .. v24}, [Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v6, v30

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v19

    if-eqz v26, :cond_3

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_3

    :cond_3
    move-object/from16 v20, v4

    :goto_3
    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v21

    const-class v27, Ljava/lang/String;

    const-class v28, Ljava/lang/String;

    const-class v22, Ljava/lang/ClassLoader;

    const-class v23, Ljava/lang/String;

    const-class v24, Ljava/lang/String;

    const-class v25, Ljava/lang/String;

    const-class v26, Ljava/lang/String;

    const-class v29, Ljava/lang/String;

    const-class v30, Ljava/net/URL;

    filled-new-array/range {v22 .. v30}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v22

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v23

    invoke-direct/range {v16 .. v23}, Lrh3/g0;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v16

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lrh3/g0;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lrh3/g0;->a:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lrh3/g0;->b:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lrh3/g0;->a:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d(Ljava/lang/ClassLoader;Ljava/lang/String;[BLjava/security/ProtectionDomain;)Ljava/lang/Class;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lrh3/g0;->c:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lrh3/g0;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lrh3/g0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lrh3/g0;

    iget-object v2, p1, Lrh3/g0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lrh3/g0;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lrh3/g0;->b:Ljava/lang/reflect/Method;

    iget-object v3, p1, Lrh3/g0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lrh3/g0;->c:Ljava/lang/reflect/Method;

    iget-object v3, p1, Lrh3/g0;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lrh3/g0;->d:Ljava/lang/reflect/Method;

    iget-object v3, p1, Lrh3/g0;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lrh3/g0;->e:Ljava/lang/reflect/Method;

    iget-object v3, p1, Lrh3/g0;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lrh3/g0;->f:Ljava/lang/reflect/Method;

    iget-object v3, p1, Lrh3/g0;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lrh3/g0;->g:Ljava/lang/reflect/Method;

    iget-object p1, p1, Lrh3/g0;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v1

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lrh3/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/g0;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrh3/g0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/g0;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrh3/g0;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/g0;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrh3/g0;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/g0;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final initialize()Lrh3/k0;
    .locals 1

    sget-object v0, Lrh3/m0;->d:Lrh3/f0;

    const/4 v0, 0x0

    throw v0
.end method

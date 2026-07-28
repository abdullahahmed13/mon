.class public final Lhh3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lhh3/k;

.field public static final n:Lk91/d;

.field public static final o:Lvh3/s;

.field public static final p:Z


# instance fields
.field public final a:Lhh3/f;

.field public final b:Lhh3/g;

.field public final c:Lxh3/b;

.field public final d:Lwh3/n;

.field public final e:Lwh3/k;

.field public final f:Lvh3/x;

.field public final g:Lsh3/l0;

.field public final h:Lsh3/s;

.field public final i:Lji3/x;

.field public final j:Lsh3/p1;

.field public final k:Lqh3/o0;

.field public final l:Lsh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "java.security.AccessController"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v2, "net.bytebuddy.securitymanager"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lhh3/a;->p:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lhh3/a;->p:Z

    :goto_0
    new-instance v0, Lni3/b;

    const-string v2, "net.bytebuddy.naming"

    invoke-direct {v0, v2}, Lni3/b;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lhh3/a;->p:Z

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v0

    invoke-virtual {v0}, Lli3/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lhh3/k;

    new-instance v0, Lhh3/i;

    sget-object v2, Lhh3/h;->INSTANCE:Lhh3/h;

    invoke-direct {v0, v2}, Lhh3/i;-><init>(Lhh3/h;)V

    invoke-direct {v1, v0}, Lhh3/k;-><init>(Lhh3/j;)V

    new-instance v0, Lk91/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvh3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_1
    move-object v0, v1

    move-object v2, v0

    goto :goto_2

    :cond_2
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lhh3/k;

    sget-object v0, Lhh3/h;->INSTANCE:Lhh3/h;

    invoke-direct {v1, v0}, Lhh3/k;-><init>(Lhh3/j;)V

    new-instance v0, Lk91/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvh3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    const-string v1, "caller"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lhh3/k;

    new-instance v0, Lhh3/i;

    sget-object v2, Lhh3/h;->INSTANCE:Lhh3/h;

    invoke-direct {v0, v2}, Lhh3/i;-><init>(Lhh3/h;)V

    invoke-direct {v1, v0}, Lhh3/k;-><init>(Lhh3/j;)V

    new-instance v0, Lk91/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvh3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v2, Lhh3/l;

    sget-object v3, Lhh3/h;->INSTANCE:Lhh3/h;

    new-instance v4, Lli3/j0;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v4, v5}, Lli3/j0;-><init>(Ljava/util/Random;)V

    invoke-direct {v2, v3, v4}, Lhh3/l;-><init>(Lhh3/h;Lli3/j0;)V

    new-instance v1, Lk91/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvh3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    :goto_2
    sput-object v1, Lhh3/a;->m:Lhh3/k;

    sput-object v0, Lhh3/a;->n:Lk91/d;

    sput-object v2, Lhh3/a;->o:Lvh3/s;

    return-void

    :catch_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\'net.bytebuddy.naming\' is set to an unknown, non-numeric value: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lhh3/f;->f:Lhh3/f;

    invoke-static {v0}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lhh3/a;-><init>(Lhh3/f;)V

    return-void
.end method

.method public constructor <init>(Lhh3/f;)V
    .locals 17

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lhh3/a;->m:Lhh3/k;

    if-nez v1, :cond_0

    new-instance v1, Lhh3/l;

    .line 3
    sget-object v2, Lhh3/h;->INSTANCE:Lhh3/h;

    .line 4
    new-instance v3, Lli3/j0;

    .line 5
    invoke-direct {v3, v0}, Lli3/j0;-><init>(I)V

    .line 6
    invoke-direct {v1, v2, v3}, Lhh3/l;-><init>(Lhh3/h;Lli3/j0;)V

    :cond_0
    move-object v6, v1

    .line 7
    sget-object v1, Lhh3/a;->n:Lk91/d;

    if-nez v1, :cond_1

    new-instance v1, Lxh3/a;

    invoke-direct {v1}, Lxh3/a;-><init>()V

    :cond_1
    move-object v7, v1

    sget-object v8, Lwh3/n;->APPEND_DEFAULTS:Lwh3/n;

    sget-object v9, Lwh3/k;->ENABLED:Lwh3/k;

    sget-object v1, Lhh3/a;->o:Lvh3/s;

    if-nez v1, :cond_2

    sget-object v1, Lvh3/t;->INSTANCE:Lvh3/t;

    :cond_2
    move-object v10, v1

    sget-object v11, Lsh3/l0;->e1:Lsh3/k0;

    sget-object v12, Lsh3/s;->MODIFIABLE:Lsh3/s;

    sget-object v13, Lsh3/p1;->ENABLED:Lsh3/p1;

    sget-object v14, Lqh3/o0;->ALWAYS:Lqh3/o0;

    sget-object v15, Lsh3/c;->CONSTANT_POOL_RETAINING:Lsh3/c;

    new-instance v1, Lji3/x;

    .line 8
    sget-object v2, Lji3/k0;->SYNTHETIC:Lji3/k0;

    .line 9
    invoke-virtual {v2}, Lji3/k0;->b()Lji3/l0;

    move-result-object v2

    .line 10
    const-string v3, "finalize"

    invoke-static {v3}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v3

    .line 11
    invoke-static {v0}, Lji3/n;->e(I)Lji3/b0;

    move-result-object v0

    .line 12
    invoke-virtual {v3, v0}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v3

    .line 14
    new-instance v4, Lji3/p;

    invoke-direct {v4, v3}, Lji3/p;-><init>(Lji3/i;)V

    .line 15
    new-instance v3, Lji3/c0;

    invoke-direct {v3, v4}, Lji3/c0;-><init>(Lji3/i;)V

    .line 16
    invoke-virtual {v0, v3}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    .line 17
    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    .line 18
    invoke-static {v3}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v3

    .line 19
    new-instance v4, Lji3/p;

    invoke-direct {v4, v3}, Lji3/p;-><init>(Lji3/i;)V

    .line 20
    new-instance v3, Lji3/f;

    invoke-direct {v3, v4}, Lji3/f;-><init>(Lji3/p;)V

    .line 21
    invoke-virtual {v0, v3}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    .line 22
    invoke-virtual {v2, v0}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object v0

    invoke-direct {v1, v0}, Lji3/x;-><init>(Lji3/i;)V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v16, v1

    .line 23
    invoke-direct/range {v4 .. v16}, Lhh3/a;-><init>(Lhh3/f;Lhh3/g;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/s;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    return-void
.end method

.method public constructor <init>(Lhh3/f;Lhh3/g;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/s;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lhh3/a;->a:Lhh3/f;

    .line 26
    iput-object p2, p0, Lhh3/a;->b:Lhh3/g;

    .line 27
    iput-object p3, p0, Lhh3/a;->c:Lxh3/b;

    .line 28
    iput-object p4, p0, Lhh3/a;->d:Lwh3/n;

    .line 29
    iput-object p5, p0, Lhh3/a;->e:Lwh3/k;

    .line 30
    iput-object p6, p0, Lhh3/a;->f:Lvh3/x;

    .line 31
    iput-object p7, p0, Lhh3/a;->g:Lsh3/l0;

    .line 32
    iput-object p8, p0, Lhh3/a;->h:Lsh3/s;

    .line 33
    iput-object p9, p0, Lhh3/a;->j:Lsh3/p1;

    .line 34
    iput-object p10, p0, Lhh3/a;->k:Lqh3/o0;

    .line 35
    iput-object p11, p0, Lhh3/a;->l:Lsh3/c;

    .line 36
    iput-object p12, p0, Lhh3/a;->i:Lji3/x;

    return-void
.end method


# virtual methods
.method public final a()Lth3/d;
    .locals 22

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/reflect/AccessibleObject;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-instance v3, Lqh3/b;

    if-nez v2, :cond_0

    sget-object v2, Lqh3/b;->b:Ljava/lang/ClassLoader;

    :cond_0
    invoke-direct {v3, v2}, Lqh3/b;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v21, v3

    new-instance v3, Lth3/d;

    iget-object v2, v0, Lhh3/a;->h:Lsh3/s;

    invoke-interface {v2, v1}, Lsh3/t;->a(Lnet/bytebuddy/description/type/j3;)Lsh3/w;

    move-result-object v4

    new-instance v5, Lsh3/o;

    invoke-direct {v5}, Lsh3/o;-><init>()V

    new-instance v6, Lsh3/b1;

    invoke-direct {v6}, Lsh3/b1;-><init>()V

    new-instance v7, Lsh3/j1;

    invoke-direct {v7}, Lsh3/j1;-><init>()V

    iget-object v13, v0, Lhh3/a;->e:Lwh3/k;

    invoke-virtual {v13}, Lwh3/k;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lwh3/d0;

    invoke-direct {v2, v1}, Lwh3/d0;-><init>(Lnet/bytebuddy/description/type/j3;)V

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lwh3/e0;->INSTANCE:Lwh3/e0;

    goto :goto_0

    :goto_1
    sget-object v9, Ljh3/b;->INSTANCE:Ljh3/b;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, v0, Lhh3/a;->l:Lsh3/c;

    iget-object v10, v0, Lhh3/a;->i:Lji3/x;

    move-object/from16 v19, v10

    iget-object v10, v0, Lhh3/a;->a:Lhh3/f;

    iget-object v11, v0, Lhh3/a;->c:Lxh3/b;

    iget-object v12, v0, Lhh3/a;->d:Lwh3/n;

    iget-object v14, v0, Lhh3/a;->f:Lvh3/x;

    iget-object v15, v0, Lhh3/a;->g:Lsh3/l0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lhh3/a;->j:Lsh3/p1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lhh3/a;->k:Lqh3/o0;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v21}, Lth3/d;-><init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;Lnet/bytebuddy/description/type/j3;Lqh3/b;)V

    return-object v3

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot redefine array or primitive type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Lkh3/h;->isFinal()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Lkh3/h$a;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_0

    const-class v4, Ljava/lang/Object;

    invoke-static {v4}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    new-instance v5, Lnet/bytebuddy/description/type/r3;

    new-array v6, v3, [Lnet/bytebuddy/description/type/p;

    aput-object v1, v6, v2

    invoke-direct {v5, v6}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    new-instance v5, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v5}, Lnet/bytebuddy/description/type/q3;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v4, Luh3/h;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    iget-object v7, v0, Lhh3/a;->b:Lhh3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    invoke-virtual {v7, v6}, Lhh3/g;->a(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    new-array v6, v6, [Lph3/c;

    sget-object v8, Lph3/i;->PUBLIC:Lph3/i;

    aput-object v8, v6, v2

    sget-object v2, Lph3/g;->PLAIN:Lph3/g;

    aput-object v2, v6, v3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lkh3/h;->getModifiers()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph3/d;

    invoke-interface {v1}, Lph3/d;->getRange()I

    move-result v3

    not-int v3, v3

    and-int/2addr v3, v8

    invoke-interface {v1}, Lph3/d;->getMask()I

    move-result v1

    or-int v8, v3, v1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lhh3/a;->h:Lsh3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lsh3/p;

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v16, Lsh3/m1;->INSTANCE:Lsh3/m1;

    sget-object v17, Lvh3/k0;->INSTANCE:Lvh3/k0;

    sget-object v1, Lnet/bytebuddy/description/type/j3;->U0:Lnet/bytebuddy/description/type/j3;

    sget-object v26, Lqh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v21, v10

    move-object/from16 v27, v10

    invoke-direct/range {v6 .. v27}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lsh3/p;->C(Lnet/bytebuddy/description/type/e4;)Lsh3/w;

    move-result-object v11

    new-instance v12, Lsh3/o;

    invoke-direct {v12}, Lsh3/o;-><init>()V

    new-instance v13, Lsh3/b1;

    invoke-direct {v13}, Lsh3/b1;-><init>()V

    new-instance v14, Lsh3/j1;

    invoke-direct {v14}, Lsh3/j1;-><init>()V

    sget-object v15, Lwh3/e0;->INSTANCE:Lwh3/e0;

    sget-object v16, Ljh3/b;->INSTANCE:Ljh3/b;

    iget-object v1, v0, Lhh3/a;->l:Lsh3/c;

    iget-object v2, v0, Lhh3/a;->i:Lji3/x;

    iget-object v3, v0, Lhh3/a;->a:Lhh3/f;

    iget-object v5, v0, Lhh3/a;->c:Lxh3/b;

    iget-object v6, v0, Lhh3/a;->d:Lwh3/n;

    iget-object v7, v0, Lhh3/a;->e:Lwh3/k;

    iget-object v8, v0, Lhh3/a;->f:Lvh3/x;

    iget-object v9, v0, Lhh3/a;->g:Lsh3/l0;

    iget-object v10, v0, Lhh3/a;->j:Lsh3/p1;

    move-object/from16 v25, v1

    iget-object v1, v0, Lhh3/a;->k:Lqh3/o0;

    move-object/from16 v27, p2

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object v10, v4

    invoke-direct/range {v10 .. v27}, Luh3/h;-><init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;Luh3/f;)V

    return-object v10

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot subclass primitive, array or final types: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Lsh3/p1;)Lhh3/a;
    .locals 13

    new-instance v0, Lhh3/a;

    iget-object v8, p0, Lhh3/a;->h:Lsh3/s;

    iget-object v10, p0, Lhh3/a;->k:Lqh3/o0;

    iget-object v1, p0, Lhh3/a;->a:Lhh3/f;

    iget-object v2, p0, Lhh3/a;->b:Lhh3/g;

    iget-object v3, p0, Lhh3/a;->c:Lxh3/b;

    iget-object v4, p0, Lhh3/a;->d:Lwh3/n;

    iget-object v5, p0, Lhh3/a;->e:Lwh3/k;

    iget-object v6, p0, Lhh3/a;->f:Lvh3/x;

    iget-object v7, p0, Lhh3/a;->g:Lsh3/l0;

    iget-object v11, p0, Lhh3/a;->l:Lsh3/c;

    iget-object v12, p0, Lhh3/a;->i:Lji3/x;

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lhh3/a;-><init>(Lhh3/f;Lhh3/g;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/s;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lhh3/a;

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast p1, Lhh3/a;

    iget-object v0, p1, Lhh3/a;->e:Lwh3/k;

    iget-object v1, p0, Lhh3/a;->e:Lwh3/k;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lhh3/a;->j:Lsh3/p1;

    iget-object v1, p1, Lhh3/a;->j:Lsh3/p1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lhh3/a;->a:Lhh3/f;

    iget-object v1, p1, Lhh3/a;->a:Lhh3/f;

    invoke-virtual {v0, v1}, Lhh3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lhh3/a;->b:Lhh3/g;

    iget-object v1, p1, Lhh3/a;->b:Lhh3/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lhh3/a;->c:Lxh3/b;

    iget-object v1, p1, Lhh3/a;->c:Lxh3/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lhh3/a;->d:Lwh3/n;

    iget-object v1, p1, Lhh3/a;->d:Lwh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lhh3/a;->f:Lvh3/x;

    iget-object v1, p1, Lhh3/a;->f:Lvh3/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lhh3/a;->g:Lsh3/l0;

    iget-object v1, p1, Lhh3/a;->g:Lsh3/l0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lhh3/a;->h:Lsh3/s;

    iget-object v1, p1, Lhh3/a;->h:Lsh3/s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lhh3/a;->i:Lji3/x;

    iget-object v1, p1, Lhh3/a;->i:Lji3/x;

    invoke-virtual {v0, v1}, Lji3/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lhh3/a;->k:Lqh3/o0;

    iget-object v1, p1, Lhh3/a;->k:Lqh3/o0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lhh3/a;->l:Lsh3/c;

    iget-object p1, p1, Lhh3/a;->l:Lsh3/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lhh3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->a:Lhh3/f;

    iget v1, v1, Lhh3/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->b:Lhh3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhh3/a;->c:Lxh3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->d:Lwh3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhh3/a;->e:Lwh3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->f:Lvh3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhh3/a;->g:Lsh3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->h:Lsh3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhh3/a;->i:Lji3/x;

    invoke-virtual {v0}, Lji3/x;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->j:Lsh3/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhh3/a;->k:Lqh3/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/a;->l:Lsh3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

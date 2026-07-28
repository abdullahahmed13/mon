.class public final enum Lxh3/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lxh3/c;


# static fields
.field private static final synthetic $VALUES:[Lxh3/k;

.field private static final DEFAULT_CONSTRUCTOR:Loh3/g;

.field public static final enum FOR_DECLARED_CONSTRUCTOR:Lxh3/k;

.field public static final enum FOR_DECLARED_METHOD:Lxh3/k;

.field public static final enum FOR_PUBLIC_CONSTRUCTOR:Lxh3/k;

.field public static final enum FOR_PUBLIC_METHOD:Lxh3/k;

.field private static final TYPE_FIELD:Ljava/lang/String; = "type"


# instance fields
.field private final fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final methodDescription:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxh3/k;

    const-string v1, "getMethod"

    const-string v2, "FOR_PUBLIC_METHOD"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lxh3/k;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lxh3/k;->FOR_PUBLIC_METHOD:Lxh3/k;

    new-instance v1, Lxh3/k;

    const/4 v2, 0x1

    const-string v4, "getDeclaredMethod"

    const-string v5, "FOR_DECLARED_METHOD"

    invoke-direct {v1, v5, v2, v4, v3}, Lxh3/k;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lxh3/k;->FOR_DECLARED_METHOD:Lxh3/k;

    new-instance v2, Lxh3/k;

    const/4 v3, 0x2

    const-string v4, "getConstructor"

    const-string v5, "FOR_PUBLIC_CONSTRUCTOR"

    invoke-direct {v2, v5, v3, v4}, Lxh3/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxh3/k;->FOR_PUBLIC_CONSTRUCTOR:Lxh3/k;

    new-instance v3, Lxh3/k;

    const/4 v4, 0x3

    const-string v5, "getDeclaredConstructor"

    const-string v6, "FOR_DECLARED_CONSTRUCTOR"

    invoke-direct {v3, v6, v4, v5}, Lxh3/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxh3/k;->FOR_DECLARED_CONSTRUCTOR:Lxh3/k;

    filled-new-array {v0, v1, v2, v3}, [Lxh3/k;

    move-result-object v0

    sput-object v0, Lxh3/k;->$VALUES:[Lxh3/k;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    sget-object v1, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v1}, Lji3/i0;->b()Lji3/j0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lxh3/k;->DEFAULT_CONSTRUCTOR:Loh3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-class v0, [Ljava/lang/Class;

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    :try_start_0
    new-instance p1, Loh3/c;

    const-class p2, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 3
    invoke-direct {p1, p2}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    .line 4
    iput-object p1, p0, Lxh3/k;->methodDescription:Loh3/g;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string p1, "parameters"

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lxh3/k;->fields:Ljava/util/Map;

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Could not locate method: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    const-class p4, Ljava/lang/String;

    const-class v0, [Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    :try_start_0
    new-instance p1, Loh3/c;

    const-class p2, Ljava/lang/Class;

    filled-new-array {p4, v0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    .line 10
    iput-object p1, p0, Lxh3/k;->methodDescription:Loh3/g;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxh3/k;->fields:Ljava/util/Map;

    .line 12
    const-string p2, "name"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p2, "parameters"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p4, "Could not locate method: "

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static valueOf(Ljava/lang/String;)Lxh3/k;
    .locals 1

    const-class v0, Lxh3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh3/k;

    return-object p0
.end method

.method public static values()[Lxh3/k;
    .locals 1

    sget-object v0, Lxh3/k;->$VALUES:[Lxh3/k;

    invoke-virtual {v0}, [Lxh3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh3/k;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Lli3/j0;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lhh3/f;Lvh3/v;)Lqh3/g0;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lxh3/k;->DEFAULT_CONSTRUCTOR:Loh3/g;

    invoke-static {v3}, Lvh3/r1;->c(Loh3/n;)Lvh3/q1;

    move-result-object v3

    new-instance v4, Lvh3/c;

    const-string v5, "type"

    invoke-direct {v4, v5}, Lvh3/c;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lvh3/b;

    invoke-direct {v6, v4}, Lvh3/b;-><init>(Ljava/util/List;)V

    sget-object v4, Lai3/b;->o0:Lbi3/j;

    sget-object v4, Lai3/a;->STATIC:Lai3/a;

    sget-object v7, Lai3/b;->o0:Lbi3/j;

    new-instance v7, Lvh3/e;

    sget-object v8, Lvh3/h;->RETURNING:Lvh3/h;

    sget-object v9, Lai3/b;->o0:Lbi3/j;

    invoke-direct {v7, v6, v4, v8, v1}, Lvh3/e;-><init>(Lvh3/b;Lai3/a;Lvh3/h;I)V

    invoke-virtual {v3, v7}, Lvh3/r1;->i(Lvh3/e;)Lvh3/m;

    move-result-object v3

    iget-object v4, v0, Lxh3/k;->fields:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lvh3/c;

    invoke-direct {v8, v7}, Lvh3/c;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lvh3/b;

    invoke-direct {v8, v7}, Lvh3/b;-><init>(Ljava/util/List;)V

    sget-object v7, Lai3/b;->o0:Lbi3/j;

    sget-object v7, Lai3/a;->STATIC:Lai3/a;

    sget-object v9, Lai3/b;->o0:Lbi3/j;

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_0

    new-instance v10, Lvh3/e;

    sget-object v11, Lvh3/h;->RETURNING:Lvh3/h;

    sget-object v12, Lai3/b;->o0:Lbi3/j;

    invoke-direct {v10, v8, v7, v11, v6}, Lvh3/e;-><init>(Lvh3/b;Lai3/a;Lvh3/h;I)V

    invoke-virtual {v3, v10}, Lvh3/m;->i(Lvh3/e;)Lvh3/m;

    move-result-object v3

    move v6, v9

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "A parameter index cannot be negative: "

    invoke-static {v6, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v4, Lhh3/a;

    move-object/from16 v6, p2

    invoke-direct {v4, v6}, Lhh3/a;-><init>(Lhh3/f;)V

    sget-object v6, Lsh3/p1;->DISABLED:Lsh3/p1;

    invoke-virtual {v4, v6}, Lhh3/a;->c(Lsh3/p1;)Lhh3/a;

    move-result-object v4

    sget-object v6, Luh3/f;->NO_CONSTRUCTORS:Luh3/f;

    const-class v7, Ljava/security/PrivilegedExceptionAction;

    invoke-static {v7}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lhh3/a;->b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Lqh3/m;->t(Ljava/lang/String;)Lqh3/e0;

    move-result-object v4

    sget-object v6, Lxh3/c;->i1:[Lph3/c;

    check-cast v4, Lqh3/p;

    invoke-virtual {v4, v6}, Lqh3/p;->q([Lph3/c;)Lqh3/e0;

    move-result-object v4

    new-array v6, v2, [Lph3/b;

    sget-object v7, Lph3/i;->PUBLIC:Lph3/i;

    aput-object v7, v6, v1

    check-cast v4, Lqh3/p;

    invoke-virtual {v4, v6}, Lqh3/p;->n([Lph3/b;)Lqh3/x;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lxh3/k;->fields:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v7, Ljava/lang/Class;

    invoke-static {v7, v6}, La/b;->q(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v4, Lqh3/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v8, v6}, Lnet/bytebuddy/description/type/x3;-><init>(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/bytebuddy/description/type/p;

    invoke-interface {v4, v8}, Lqh3/a0;->b(Lnet/bytebuddy/description/type/p;)Lqh3/z;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v3

    const-string v4, "run"

    invoke-static {v4}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v4

    check-cast v3, Lqh3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lji3/i0;->METHOD:Lji3/i0;

    invoke-virtual {v6}, Lji3/i0;->b()Lji3/j0;

    move-result-object v6

    invoke-virtual {v6, v4}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v4

    new-instance v6, Lji3/x;

    invoke-direct {v6, v4}, Lji3/x;-><init>(Lji3/i;)V

    invoke-interface {v3, v6}, Lqh3/e0;->m(Lji3/x;)Lqh3/u;

    move-result-object v3

    iget-object v4, v0, Lxh3/k;->methodDescription:Loh3/g;

    invoke-static {v4}, Lvh3/r1;->c(Loh3/n;)Lvh3/q1;

    move-result-object v4

    sget-object v6, Lsh3/f;->INSTANCE:Lsh3/f;

    new-instance v10, Lvh3/c1;

    new-instance v8, Lvh3/d1;

    invoke-direct {v8, v6}, Lvh3/d1;-><init>(Lsh3/f;)V

    invoke-direct {v10, v8}, Lvh3/c1;-><init>(Lvh3/d1;)V

    sget-object v12, Lvh3/y0;->INSTANCE:Lvh3/y0;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v9, v0, Lxh3/k;->fields:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    new-array v11, v1, [Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    array-length v13, v9

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v9

    move v14, v1

    :goto_2
    if-ge v14, v13, :cond_3

    aget-object v15, v9, v14

    move/from16 p3, v1

    new-instance v1, Lvh3/q0;

    invoke-direct {v1, v15, v6}, Lvh3/q0;-><init>(Ljava/lang/String;Lsh3/f;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v2

    move/from16 v1, p3

    goto :goto_2

    :cond_3
    move/from16 p3, v1

    new-instance v1, Lvh3/r1;

    invoke-static {v8, v11}, La/b;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v4, Lvh3/r1;->a:Lvh3/a1;

    sget-object v6, Lai3/b;->o0:Lbi3/j;

    iget-object v14, v4, Lvh3/r1;->f:Lai3/a;

    iget-object v13, v4, Lvh3/r1;->e:Lvh3/p1;

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lvh3/r1;-><init>(Lvh3/a1;Lvh3/b1;Ljava/util/List;Lvh3/v0;Lvh3/p1;Lai3/a;)V

    invoke-interface {v3, v8}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v1

    new-array v3, v2, [Lph3/a;

    sget-object v4, Lph3/i;->PRIVATE:Lph3/i;

    aput-object v4, v3, p3

    check-cast v1, Lqh3/p;

    invoke-virtual {v1, v5, v7, v3}, Lqh3/p;->o(Ljava/lang/String;Ljava/lang/reflect/Type;[Lph3/a;)Lqh3/q;

    move-result-object v1

    iget-object v3, v0, Lxh3/k;->fields:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    new-array v6, v2, [Lph3/a;

    sget-object v7, Lph3/i;->PRIVATE:Lph3/i;

    aput-object v7, v6, p3

    check-cast v1, Lqh3/p;

    invoke-virtual {v1, v5, v4, v6}, Lqh3/p;->o(Ljava/lang/String;Ljava/lang/reflect/Type;[Lph3/a;)Lqh3/q;

    move-result-object v1

    goto :goto_3

    :cond_4
    check-cast v1, Lqh3/n;

    invoke-virtual {v1}, Lqh3/n;->l()Lqh3/g0;

    move-result-object v1

    return-object v1
.end method

.class public final synthetic Lxl2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxl2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lxz1/a;

    const/4 v8, 0x2

    const/4 v1, 0x4

    invoke-direct {v5, v8, v1}, Lxz1/a;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, La10/a;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/4 v1, 0x5

    invoke-direct {v14, v8, v1}, Lxz1/a;-><init>(II)V

    move-object v1, v11

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v3, La10/b;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v17

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/4 v3, 0x6

    invoke-direct {v14, v8, v3}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, La10/c;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/4 v3, 0x7

    invoke-direct {v14, v8, v3}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, La10/e;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/16 v3, 0x8

    invoke-direct {v14, v8, v3}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, La10/f;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/16 v3, 0x9

    invoke-direct {v14, v8, v3}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, La10/g;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/16 v3, 0xa

    invoke-direct {v14, v8, v3}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, La10/h;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/16 v3, 0xb

    invoke-direct {v14, v8, v3}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxz1/a;

    const/16 v2, 0xc

    invoke-direct {v14, v8, v2}, Lxz1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, La10/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    const/16 v8, 0x14

    const/16 v9, 0x15

    const/16 v10, 0x1c

    const/16 v11, 0x8

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v15, 0x9

    const/16 v0, 0x1d

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object/from16 v6, p0

    iget v7, v6, Lxl2/a;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lal3/b;

    new-instance v1, Lhl3/b;

    const-string v2, "MARKET_DATA_WSS"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lal3/b;->c:Lhl3/a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxl2/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v3, Lxl2/a;

    invoke-direct {v3, v0}, Lxl2/a;-><init>(I)V

    new-instance v0, Lxz1/a;

    invoke-direct {v0, v5, v14}, Lxz1/a;-><init>(II)V

    sget-object v7, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    sget-object v20, Lal3/d;->Singleton:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v15, Lal3/b;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lx00/o;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    iget-boolean v9, v1, Lel3/a;->a:Z

    if-eqz v9, :cond_0

    invoke-virtual {v1, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    iget-object v10, v0, Lcl3/b;->a:Lal3/b;

    iget-object v11, v10, Lal3/b;->c:Lhl3/a;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Lel3/a;->b(Lcl3/b;)V

    :cond_1
    iget-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/KClass;

    iget-object v12, v10, Lal3/b;->c:Lhl3/a;

    iget-object v14, v10, Lal3/b;->a:Lhl3/a;

    invoke-static {v11, v12, v14}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v0}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    goto :goto_0

    :cond_2
    const-class v3, Lx00/p;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-class v11, Lx00/a;

    invoke-virtual {v8, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-array v12, v5, [Lkotlin/reflect/KClass;

    aput-object v3, v12, v4

    aput-object v11, v12, v2

    iget-object v3, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v15, Lal3/b;->f:Ljava/lang/Object;

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v3, v12, v4

    iget-object v11, v10, Lal3/b;->c:Lhl3/a;

    iget-object v14, v10, Lal3/b;->a:Lhl3/a;

    invoke-static {v3, v11, v14}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    add-int/2addr v4, v2

    goto :goto_1

    :cond_3
    new-instance v0, Lxn/a;

    invoke-direct {v0, v13}, Lxn/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v18

    new-instance v17, Lal3/b;

    const-class v2, Lx00/b;

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v23}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v9, :cond_4

    invoke-virtual {v1, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v2, Lhl3/b;

    const-string v3, "MARKET_WSS"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lxn/a;

    invoke-direct {v3, v1}, Lxn/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v23, Lal3/d;->Singleton:Lal3/d;

    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v16, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lokhttp3/OkHttpClient;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v0, Lel3/a;->a:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v2, Lxn/a;

    invoke-direct {v2, v12}, Lxn/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v5, Lco/mona/android/feature/exchange/market/data/service/MarketWssService;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v18

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    new-instance v2, Lxn/a;

    invoke-direct {v2, v11}, Lxn/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v5, Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v18

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    new-instance v2, Lxn/a;

    invoke-direct {v2, v15}, Lxn/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v1, Lco/mona/android/feature/exchange/market/data/service/InstrumentService;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v3, :cond_8

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v11, Lxz1/a;

    invoke-direct {v11, v5, v2}, Lxz1/a;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v12, Lal3/d;->Factory:Lal3/d;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyz1/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lvz1/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v3, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v3, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v11, Lxz1/a;

    invoke-direct {v11, v5, v4}, Lxz1/a;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v12, Lal3/d;->Factory:Lal3/d;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lzz1/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lwz1/b;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v3, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v3, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/PrimeRebateData;

    invoke-interface {v0}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v0}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xe6

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/core/data/model/PrimeRebateData;->getRebateCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1546b1

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    const/16 v0, 0x1f4

    invoke-static {v0, v4, v3, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    invoke-static {v0, v4, v3, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    invoke-static {v0, v7, v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    const/16 v0, 0x1f4

    invoke-static {v0, v4, v3, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    invoke-static {v0, v4, v3, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    invoke-static {v0, v7, v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;->c(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardProvisioning()Lco/mona/android/core/data/model/appConfig/CardProvisioningConfig;

    move-result-object v3

    :cond_9
    return-object v3

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAuMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v3

    :cond_a
    return-object v3

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getPinSet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    return-object v3

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v4, 0xb4

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v5, 0x7fffffff

    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v15, Lxm/a;

    invoke-direct {v15, v10}, Lxm/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v11, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lzn/a;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lxm/a;

    invoke-direct {v4, v0}, Lxm/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v0

    move-object/from16 v21, v16

    new-instance v16, Lal3/b;

    const-class v2, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v11, Lxi/d;

    invoke-direct {v11, v5, v0}, Lxi/d;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v12, Lal3/d;->Factory:Lal3/d;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbo/a;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lun/a;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v3, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v0, v3, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v15, Lxi/d;

    invoke-direct {v15, v5, v10}, Lxi/d;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v11, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lvn/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Ltn/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v7, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v7, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lxn/a;

    invoke-direct {v3, v4}, Lxn/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v1

    move-object/from16 v21, v16

    new-instance v16, Lal3/b;

    const-class v4, Lwn/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lmf/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v5, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v3, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v3, p1

    check-cast v3, Lel3/a;

    new-instance v7, Lxk2/a;

    invoke-direct {v7, v9}, Lxk2/a;-><init>(I)V

    sget-object v31, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v37, Lal3/d;->Singleton:Lal3/d;

    sget-object v44, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lan/a;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v37

    move-object/from16 v30, v44

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v24

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    iget-boolean v7, v3, Lel3/a;->a:Z

    if-eqz v7, :cond_e

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_e
    new-instance v0, Lxk2/a;

    const/4 v10, 0x4

    invoke-direct {v0, v10}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v10, Lan/b;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v10, v32

    move-object/from16 v0, v33

    invoke-static {v10, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v11

    if-eqz v7, :cond_f

    invoke-virtual {v3, v11}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    const-class v12, Ltm/a;

    invoke-virtual {v4, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v1, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxi/d;

    invoke-direct {v0, v5, v8}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v1, Lwm/a;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v7, :cond_10

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    new-instance v0, Lxi/d;

    invoke-direct {v0, v5, v9}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v1, Lan/i;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v7, :cond_11

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_11
    new-instance v0, Lxi/d;

    const/16 v1, 0x16

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v1, Lan/h;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v7, :cond_12

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_12
    new-instance v0, Lxi/d;

    const/16 v1, 0x17

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v1, Lan/c;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v7, :cond_13

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_13
    new-instance v0, Lxi/d;

    const/16 v1, 0x18

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v1, Lan/l1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v7, :cond_14

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_14
    new-instance v0, Lxi/d;

    const/16 v1, 0x19

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    new-instance v32, Lal3/b;

    const-class v1, Lan/m1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v44

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v7, :cond_15

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_15
    new-instance v0, Lxk2/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    sget-object v43, Lal3/d;->Factory:Lal3/d;

    new-instance v38, Lal3/b;

    const-class v1, Lbn/i1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lcn/i;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    invoke-direct {v0, v15}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lgn/w;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lin/d;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Ljn/f;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    invoke-direct {v0, v8}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lhn/w0;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    invoke-direct {v0, v9}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Len/s;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/d;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lco/mona/android/feature/accounts/api/usecase/d;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string v1, "AMOUNT_COLOR_SCHEME"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxm/a;

    invoke-direct {v1, v5}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v7, Lkn/p;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string v1, "PERCENTAGE_COLOR_SCHEME"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxm/a;

    const/16 v7, 0xd

    invoke-direct {v1, v7}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v7, Lkn/n2;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0xb

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/j;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/c1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/s0;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/m2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/p2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lco/mona/android/feature/accounts/api/usecase/j;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/i;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lco/mona/android/feature/accounts/api/usecase/g;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/t2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v7, 0xd

    invoke-direct {v0, v5, v7}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/x;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    invoke-direct {v0, v2}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/y2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    invoke-direct {v0, v5}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/y1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    invoke-direct {v0, v14}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/c0;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    invoke-direct {v0, v13}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/d3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/u2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/w;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lco/mona/android/feature/accounts/api/usecase/e;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/c2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lco/mona/android/feature/accounts/api/usecase/i;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxk2/a;

    invoke-direct {v0, v15}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/i3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/u0;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/a2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/e2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v7, 0xd

    invoke-direct {v0, v7}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/g2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0xe

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/w0;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/k;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/j2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/g3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0xf

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/k3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/m3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/b2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    invoke-direct {v0, v8}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/i2;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lvm/a;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/o;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0x11

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/b4;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/e4;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/h4;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/o4;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/o1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/w1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lvm/c;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxk2/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxk2/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lvm/b;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/x3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0x13

    invoke-direct {v0, v5, v1}, Lxi/d;-><init>(II)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/o3;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    invoke-direct {v0, v2}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/g1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    invoke-direct {v0, v14}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/q1;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v38

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v39

    new-instance v38, Lal3/b;

    const-class v1, Lkn/f;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v41, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v44}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v3}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v4, Lco/mona/android/feature/accounts/api/usecase/f;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxi/d;

    invoke-direct {v0, v15}, Lxi/d;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/y0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    const/16 v48, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v43

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxi/d;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/q0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    invoke-direct {v0, v13}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/v;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/u1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/s1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/f3;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v1, Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    invoke-virtual {v3}, Lel3/a;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    new-instance v0, Lxm/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v1, Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v32

    invoke-static {v0, v3}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    invoke-virtual {v3}, Lel3/a;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_17
    new-instance v0, Lxi/d;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxi/d;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v1, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v3}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    invoke-virtual {v3}, Lel3/a;->a()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_18
    const-class v4, Lco/mona/android/feature/accounts/api/data/repository/AccountBalanceRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v1, Lco/mona/android/feature/accounts/impl/data/repository/DefaultBalancesRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v3}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    invoke-virtual {v3}, Lel3/a;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_19
    const-class v4, Lco/mona/android/feature/accounts/api/data/repository/BalancesRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/a1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    const/16 v48, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v43

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxm/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v1, Lkn/r2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;->getAllTimePNLConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v48

    new-instance v1, Lxm/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    const-class v2, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v1

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v45

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v4}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;->getAllTimePNLMaxConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v48

    new-instance v0, Lxm/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxm/a;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v46

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v51

    new-instance v45, Lal3/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v47

    move-object/from16 v49, v0

    invoke-direct/range {v45 .. v51}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v45

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->a(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->f(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->b(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

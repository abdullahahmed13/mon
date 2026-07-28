.class public final synthetic Lhq1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhq1/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    const/16 v8, 0x14

    const/16 v9, 0x12

    const/16 v10, 0x1b

    const/16 v11, 0x1d

    const/16 v12, 0x1c

    const/16 v13, 0x15

    const/16 v14, 0x13

    const/16 v15, 0x19

    const/16 v5, 0x18

    const/16 v6, 0x17

    const/16 v0, 0x1a

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget v7, v4, Lhq1/s0;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lh31/a;

    invoke-direct {v1, v12}, Lh31/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    sget-object v18, Lal3/d;->Singleton:Lal3/d;

    sget-object v19, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v13, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/payid/data/service/PayidService;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v1, Lh31/a;

    invoke-direct {v1, v11}, Lh31/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v9, Lid2/a;

    invoke-direct {v9, v1}, Lid2/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lnd2/k;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v5}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lid2/a;

    invoke-direct {v14, v3}, Lid2/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v1, Lmd2/r;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v3, Lgz/a;

    invoke-direct {v3, v2, v0}, Lgz/a;-><init>(II)V

    sget-object v7, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    sget-object v28, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v16, Lal3/b;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lco/mona/android/features/equity_trade/impl/ui/basket/g;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v28

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v16

    move-object/from16 v3, v17

    invoke-static {v9, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v11

    iget-boolean v12, v1, Lel3/a;->a:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v13, Lco/mona/android/features/equity_trade/impl/ui/basket/e;

    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    iget-object v14, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v13, v9, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lgz/a;

    invoke-direct {v3, v2, v10}, Lgz/a;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v9, Lrd1/f0;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v28

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v18

    move-object/from16 v3, v19

    invoke-static {v9, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v10

    if-eqz v12, :cond_3

    invoke-virtual {v1, v10}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    const-class v11, Lrd1/d0;

    invoke-virtual {v8, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v9, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lgz/a;

    invoke-direct {v3, v2, v6}, Lgz/a;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v27, Lal3/d;->Factory:Lal3/d;

    new-instance v22, Lal3/b;

    const-class v9, Ljd1/c;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v22

    move-object/from16 v3, v23

    invoke-static {v9, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    const-class v11, Lfd1/b;

    invoke-virtual {v8, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v9, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lgz/a;

    invoke-direct {v3, v2, v5}, Lgz/a;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v9, Ljd1/a;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v22

    move-object/from16 v3, v23

    invoke-static {v9, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    const-class v11, Lfd1/a;

    invoke-virtual {v8, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v9, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lgz/a;

    invoke-direct {v3, v2, v15}, Lgz/a;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v2, Lod1/a;

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-static {v3, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v9

    const-class v10, Lda1/i;

    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lh31/a;

    invoke-direct {v2, v6}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v3, Lmd1/h;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-static {v3, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v9, Lmf/a;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lh31/a;

    invoke-direct {v2, v5}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v3, Lmd1/b;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-static {v3, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v10, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lh31/a;

    invoke-direct {v2, v15}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v3, Lmd1/f;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-static {v3, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v10, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lh31/a;

    invoke-direct {v2, v0}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v0, Lmd1/d;

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v9}, Lid1/b;-><init>(II)V

    sget-object v7, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v29, Lal3/d;->Factory:Lal3/d;

    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v16, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lud1/s;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v14}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v10, Lvd1/k;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lh31/a;

    invoke-direct {v3, v14}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v10, Lrd1/h3;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lh31/a;

    invoke-direct {v3, v8}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v10, Lzd1/n0;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v8}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v8, Lzd1/v5;

    invoke-virtual {v9, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v13}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v8, Lzd1/x0;

    invoke-virtual {v9, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lh31/a;

    invoke-direct {v3, v13}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v8, Lee1/y;

    invoke-virtual {v9, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    const/16 v8, 0x16

    invoke-direct {v3, v2, v8}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v8, Lee1/e;

    invoke-virtual {v9, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v6}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v5}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lh31/a;

    const/16 v8, 0x16

    invoke-direct {v3, v8}, Lh31/a;-><init>(I)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v15}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;

    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lid1/b;

    invoke-direct {v3, v2, v0}, Lid1/b;-><init>(II)V

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v0, Lbe1/d0;

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, Lel3/a;

    new-instance v1, Lid1/a;

    const/16 v11, 0xb

    invoke-direct {v1, v2, v11}, Lid1/a;-><init>(II)V

    sget-object v11, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v36, Lal3/d;->Factory:Lal3/d;

    sget-object v37, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lie1/a0;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lid1/a;

    const/16 v10, 0x16

    invoke-direct {v1, v2, v10}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v10, Lie1/f1;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lid1/b;

    const/4 v10, 0x3

    invoke-direct {v1, v2, v10}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v10, Lie1/m;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v10, v31

    move-object/from16 v1, v32

    invoke-static {v10, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v0

    const-class v15, Lgd1/m;

    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    iget-object v5, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v15, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/g;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/f;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/i;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/g;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/c;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/a;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/r;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/o;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/o0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/y;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/w0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/a0;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v3}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/h1;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v2}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/4 v10, 0x3

    invoke-direct {v0, v2, v10}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/t;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/c1;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/a1;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/y;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/u0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lie1/t0;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/q0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lie1/p0;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/s0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lie1/r0;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/f0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/u;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/g0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v10, Lgd1/v;

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v9}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v9, Lgd1/z;

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v14}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/p;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v9, Lgd1/n;

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v8}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/j;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v8, Lgd1/h;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v13}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/k;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v8, Lgd1/i;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    invoke-direct {v0, v2, v6}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/u;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lgd1/q;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/e;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lgd1/b;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/m0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lgd1/w;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/i1;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lgd1/b0;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lgd1/r;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/d0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/features/equity/api/usecase/p;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lid1/a;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/w;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/features/equity/api/usecase/k;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/k0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/features/equity/api/usecase/w;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    invoke-direct {v0, v2, v3}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    invoke-direct {v0, v2, v2}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v7}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Lgd1/x;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/b0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v3}, Lel3/a;->b(Lcl3/b;)V

    const-class v5, Lgd1/s;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lia1/i;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/s;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/e1;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/x0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v7, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lid1/b;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lid1/b;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lie1/y0;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    invoke-static {v0, v7}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v9, Lgz/a;

    const/16 v1, 0x1c

    invoke-direct {v9, v2, v1}, Lgz/a;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepositoryImpl;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v5, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    iget-boolean v8, v0, Lel3/a;->a:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    const-class v9, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v5, v6}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lgz/a;

    const/16 v5, 0x1d

    invoke-direct {v14, v2, v5}, Lgz/a;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v5, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v8, :cond_5

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    const-class v6, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v7, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lid1/a;

    const/4 v5, 0x0

    invoke-direct {v14, v2, v5}, Lid1/a;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/repository/EquityInstantDepositRepositoryImpl;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v8, :cond_6

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    const-class v2, Lga1/c;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v3, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lh31/a;

    const/16 v1, 0x1b

    invoke-direct {v14, v1}, Lh31/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v23, Lal3/d;->Singleton:Lal3/d;

    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    new-instance v3, Lh31/a;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, Lh31/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v6, Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v18

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v5, :cond_8

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    new-instance v3, Lh31/a;

    invoke-direct {v3, v9}, Lh31/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v1, Lco/mona/android/features/equity/api/data/service/EquityInstantDepositService;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v5, :cond_9

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    new-instance v0, Lw42/v1;

    invoke-direct {v0, v14}, Lw42/v1;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0, v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    new-instance v2, Lhq1/s0;

    invoke-direct {v2, v13}, Lhq1/s0;-><init>(I)V

    invoke-static {v1, v2, v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getTransferOutStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->isFullyTransfer(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$UnAvailable;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$UnAvailable;

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-eq v0, v1, :cond_b

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$UnAvailable;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$UnAvailable;

    goto :goto_0

    :cond_b
    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;

    :goto_0
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;

    return-object v0

    :pswitch_a
    move v5, v1

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-ne v1, v2, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v0, v1, :cond_d

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_d
    move v1, v5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    sget-object v0, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-static {v0}, Ln91/d;->c(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-static {v0}, Ln91/d;->b(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;->a(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent;

    instance-of v1, v0, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;

    if-eqz v1, :cond_e

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v0, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/jumio/core/cdn/CDNCache;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;->a(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->heading(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    const/4 v1, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    goto :goto_3

    :cond_f
    move-object v5, v1

    :goto_3
    return-object v5

    :pswitch_1a
    const/4 v1, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    goto :goto_4

    :cond_10
    move-object v5, v1

    :goto_4
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v1, Lhr/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v3, :cond_12

    if-eq v1, v2, :cond_11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v0

    goto :goto_5

    :cond_11
    const v0, 0x7f150ea0

    goto :goto_5

    :cond_12
    const v0, 0x7f150e9f

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    const/16 v17, 0x6ff

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object v0

    return-object v0

    nop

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

.class public final synthetic Lu02/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu02/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Ltv1/b;

    const/16 v1, 0xd

    invoke-direct {v5, v1}, Ltv1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Factory:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ls40/w5;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lco/mona/android/feature/home_legacy/api/home/ui/AbsHomeViewModel;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v1, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v1, 0xe

    invoke-direct {v13, v1}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v2, Lw40/c;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v22, v9

    move-object v9, v1

    move-object/from16 v1, v22

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v2, 0xf

    invoke-direct {v13, v2}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v2, Ly40/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lu40/a;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v13, v2, v3}, Lu40/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Ls40/h3;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Ltl/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v4}, Ltl/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    sget-object v20, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v21, v15

    new-instance v15, Lal3/b;

    const-class v4, Lt40/r;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object v4, v15

    move-object/from16 v3, v16

    move-object/from16 v15, v21

    invoke-static {v4, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v7, Lm40/a;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v4, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v3, 0x10

    invoke-direct {v13, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lf50/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v3, 0x11

    invoke-direct {v13, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Ld50/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v3, 0x8

    invoke-direct {v13, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lb50/d;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lo40/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v3, 0x9

    invoke-direct {v13, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lz40/m;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v3, 0xa

    invoke-direct {v13, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lv40/i;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Llr1/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v3, 0xb

    invoke-direct {v13, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lv40/g;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Ln40/b;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Ltl/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Ltl/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    move-object/from16 v21, v15

    new-instance v15, Lal3/b;

    const-class v4, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object v3, v15

    move-object/from16 v15, v21

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v3, Lu40/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lu40/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    move-object/from16 v21, v15

    new-instance v15, Lal3/b;

    const-class v2, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionLifecycleObserver;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v4, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v4, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lu40/a;

    const/4 v8, 0x2

    const/4 v1, 0x2

    invoke-direct {v5, v8, v1}, Lu40/a;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lt80/a;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v14, Lu40/a;

    const/4 v1, 0x3

    invoke-direct {v14, v8, v1}, Lu40/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v3, Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object v10, v1

    move-object/from16 v1, v17

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    const-class v4, Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Ltv1/b;

    const/16 v3, 0x12

    invoke-direct {v14, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v14, Lu40/a;

    const/4 v3, 0x4

    invoke-direct {v14, v8, v3}, Lu40/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lga0/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    const-class v2, Lr80/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v2, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v2, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanTypeData;->getStateEnum()Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    goto :goto_1

    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v8, 0x3e

    const-string v4, "_"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    const-string v1, "fiat_wallet_application_banner__description_"

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/core/data/model/db/VibanTypeData;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanTypeData;->getStateEnum()Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v6, 0x3e

    const-string v2, "_"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    const-string v2, "fiat_wallet_application_banner__button_"

    invoke-static {v2, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lu40/a;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v5, v1, v2}, Lu40/a;-><init>(II)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Factory:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lyb2/h0;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Ltv1/b;

    const/16 v1, 0x13

    invoke-direct {v13, v1}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    new-instance v1, Lal3/b;

    const-class v2, Lwb2/b;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v0, Lel3/a;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v13, Ltv1/b;

    const/16 v2, 0x14

    invoke-direct {v13, v2}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v2, Lco/mona/android/navigation/service/MenuItemService;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v13, Ltv1/b;

    const/16 v2, 0x15

    invoke-direct {v13, v2}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v2, Ltb2/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v3, Lxb2/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v3, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v3, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Ltv1/b;

    const/16 v1, 0x16

    invoke-direct {v5, v1}, Ltv1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcom/segment/analytics/g;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object/from16 v7, v21

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v12, Lhl3/b;

    const-string v1, "AppsFlyerId"

    invoke-direct {v12, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v13, Ltv1/b;

    const/16 v1, 0x17

    invoke-direct {v13, v1}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v15, v9

    move-object v9, v1

    move-object v1, v15

    move-object/from16 v15, v21

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v21, v15

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v2, Ltv1/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    new-instance v15, Lal3/b;

    const-class v3, Lbe/c1;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lbe/b;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lhl3/b;

    const-string v3, "SegmentEvent"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Ltv1/b;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lbe/z0;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lmd/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lhl3/b;

    const-string v3, "SegmentScreen"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Ltv1/b;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lbe/a1;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Ltv1/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v3, Lcom/segment/analytics/w;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    const-string v2, "SegmentAnalyticProvider"

    invoke-static {v15, v0, v2}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v18

    new-instance v2, Ltv1/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Ltv1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v3, Lbe/b1;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v4, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    const/16 v4, 0x1c

    const/16 v5, 0x1b

    const/4 v6, 0x7

    const/16 v7, 0x19

    const/16 v8, 0xd

    const/16 v9, 0x13

    const/16 v10, 0x1d

    const/4 v12, 0x2

    move-object/from16 v14, p0

    iget v1, v14, Lu02/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v11, Lud/a;

    invoke-direct {v11, v9}, Lud/a;-><init>(I)V

    sget-object v17, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v24

    sget-object v35, Lal3/d;->Factory:Lal3/d;

    sget-object v36, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v23, Lal3/b;

    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lae/a;

    invoke-virtual {v15, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    invoke-direct/range {v23 .. v29}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v13, v23

    move-object/from16 v11, v24

    invoke-static {v13, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lmd/a;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v0, v13, Lal3/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Lal3/b;->f:Ljava/lang/Object;

    iget-object v0, v13, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v0, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lud/a;

    invoke-direct {v0, v12}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    sget-object v41, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v29, v36

    new-instance v36, Lal3/b;

    const-class v2, Lae/c;

    invoke-virtual {v15, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v0

    move-object/from16 v42, v29

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v36

    move-object/from16 v0, v37

    move-object/from16 v36, v42

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v11, v1, Lel3/a;->a:Z

    if-eqz v11, :cond_0

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v11, Lmd/e;

    invoke-virtual {v15, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v13, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string/jumbo v2, "splash_screen_event"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lud/a;

    invoke-direct {v2, v8}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    const-class v3, Lmd/f;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v11

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    iget-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v13, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string/jumbo v2, "splash_screen_api_event"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lud/a;

    invoke-direct {v2, v7}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v13, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string v2, "home_screen_event"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lud/b;

    invoke-direct {v2, v6}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v13, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string/jumbo v2, "passcode_screen_event"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lud/b;

    invoke-direct {v2, v9}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string/jumbo v0, "passcode_screen_api_event"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    invoke-direct {v0, v5}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "derivs tab screen open"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    invoke-direct {v0, v4}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "market_order_init_event"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    invoke-direct {v0, v10}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lud/c;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_refresh"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_critical_components_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_initial_render"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_rn_init"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lud/c;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_rn_init_loading"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/c;

    invoke-direct {v0, v12}, Lud/c;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_component_balance_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/c;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lud/c;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_component_priority_banners_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/c;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lud/c;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "homepage_component_favourite_list_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Ltv1/b;

    invoke-direct {v0, v10}, Ltv1/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "home_earn_page_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "earn_reward_page_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_tab_navigation_start"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_home_debit_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_home_levelup_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_home_debit_legacy_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_home_region_not_supported_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    invoke-direct {v0, v6}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_home_credit_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string/jumbo v0, "multi_card_home_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string/jumbo v0, "rn_multi_card_home_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string/jumbo v0, "rn_multi_card_home_initial_render_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_pay_shop_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "card_insights_page_load_raw"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "home_tab_init_loading_event"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v30

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v0}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v1, v2}, Lel3/a;->b(Lcl3/b;)V

    const-string v0, "coin_detail_page_view"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_page_screen_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_page_tab_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_tab_analysis_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_tab_balance_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_tab_prime_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_market_data_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_news_signals_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_investment_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_category_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    invoke-direct {v0, v5}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_about_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    invoke-direct {v0, v4}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_historical_price_range_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/a;

    invoke-direct {v0, v10}, Lud/a;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_balance_card_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_balance_breakdown_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    invoke-direct {v0, v12}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_performance_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_ongoing_orders_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_recent_transaction_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_margin_overview_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_chart_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_chart_comparison_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "coin_detail_component_chart_event_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_view"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_rn_init"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_critical_components_render"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_screen_load"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_account_switcher"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_chart"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_default_view"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_asset_list"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_crypto_list"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_trad_asset_list"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_roth_asset_list"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_trad_product_list"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    invoke-direct {v0, v7}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v0, "account_page_component_load_roth_product_list"

    invoke-static {v0}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v33

    new-instance v0, Lud/b;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lud/b;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v2, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lu02/g;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lu02/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lu02/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lio/intercom/android/sdk/survey/ui/models/Answer$MultipleAnswer;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lu02/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lu02/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lu02/g;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lu02/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lu02/g;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanTypeData;->getStateEnum()Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v6, 0x3e

    const-string v2, "_"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    const-string v2, "fiat_wallet_application_banner__header_"

    invoke-static {v2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->toFiatTradeWallet$default(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isBlockFiatFlowCPF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    return-object v11

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lu81/m;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lu02/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;->a(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    invoke-static {v0}, Lu51/f;->e(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    invoke-static {v0}, Lu51/f;->e(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;->t1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Ltv1/b;

    const/16 v2, 0xc

    invoke-direct {v5, v2}, Ltv1/b;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Factory:Lal3/d;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lv40/a;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Ln40/a;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-class v4, Lo40/b;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-array v5, v12, [Lkotlin/reflect/KClass;

    const/16 v25, 0x0

    aput-object v3, v5, v25

    const/16 v43, 0x1

    aput-object v4, v5, v43

    iget-object v3, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, Lal3/b;->f:Ljava/lang/Object;

    move/from16 v3, v25

    :goto_3
    if-ge v3, v12, :cond_4

    aget-object v4, v5, v3

    iget-object v6, v1, Lal3/b;->c:Lhl3/a;

    iget-object v7, v1, Lal3/b;->a:Lhl3/a;

    invoke-static {v4, v6, v7}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const/16 v43, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-direct/range {p0 .. p1}, Lu02/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    new-instance v5, Lhl3/b;

    const-string v9, "home_card_banner_event"

    invoke-direct {v5, v9}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lco2/b;

    const/4 v2, 0x4

    invoke-direct {v6, v1, v2}, Lco2/b;-><init>(Lcg3/l;I)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lcg3/p;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v0, Lel3/a;->a:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v2, Lhl3/b;

    invoke-direct {v2, v9}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lco2/b;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v5}, Lco2/b;-><init>(Lcg3/l;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v3, :cond_6

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :pswitch_1a
    const/16 v2, 0x8

    const/16 v25, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lu21/e;

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    sget-object v1, Lu21/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_4

    :goto_5
    if-ne v0, v3, :cond_8

    move/from16 v13, v25

    goto :goto_6

    :cond_8
    move v13, v2

    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v25, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lu21/e;

    if-nez v0, :cond_9

    const/4 v0, -0x1

    goto :goto_7

    :cond_9
    sget-object v1, Lu21/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_7
    if-eq v0, v12, :cond_a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_a

    move/from16 v0, v25

    goto :goto_8

    :cond_a
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

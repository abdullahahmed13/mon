.class public final synthetic Lp61/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp61/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/g;

    const/4 v8, 0x2

    const/16 v1, 0xf

    invoke-direct {v5, v8, v1}, Lpa1/g;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lbb1/n;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v1, 0x10

    invoke-direct {v14, v8, v1}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lcb1/s;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object v10, v1

    move-object/from16 v1, v17

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x11

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Llb1/b0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x12

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Ljb1/u;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x13

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lkb1/u0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x14

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lab1/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x15

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lka1/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/a;

    const/16 v2, 0xe

    invoke-direct {v14, v2}, Lpa1/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lgb1/o;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/a;

    const/16 v2, 0xf

    invoke-direct {v14, v2}, Lpa1/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lhb1/s;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x16

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lib1/n0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x17

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lfb1/l;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/e;

    const/4 v8, 0x2

    const/16 v1, 0x9

    invoke-direct {v5, v8, v1}, Lpa1/e;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lza1/e;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lco/mona/android/features/equity/api/ui/onboarding/b;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    new-instance v14, Lpa1/e;

    const/16 v1, 0xa

    invoke-direct {v14, v8, v1}, Lpa1/e;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lta1/b;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object v10, v1

    move-object/from16 v1, v17

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lda1/b;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpa1/e;

    const/16 v2, 0xb

    invoke-direct {v14, v8, v2}, Lpa1/e;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lta1/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lda1/d;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpa1/e;

    const/16 v2, 0xc

    invoke-direct {v14, v8, v2}, Lpa1/e;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lta1/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lda1/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpa1/e;

    const/16 v2, 0xd

    invoke-direct {v14, v8, v2}, Lpa1/e;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lco/mona/android/features/equity/impl/ui/onboarding/ira/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity/api/ui/onboarding/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v3, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v4, Lhl3/b;

    const-string v1, "EquityNotificationHandlerFactory"

    invoke-direct {v4, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lpa1/b;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Factory:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object v14, v6

    move-object v15, v7

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/4 v1, 0x2

    const/16 v2, 0x1c

    invoke-direct {v13, v1, v2}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v2, Lal3/b;

    const-class v3, Lva1/h;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x1d

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/i;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x0

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/g;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x1

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x2

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/w;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x3

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/z;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x4

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/p;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x5

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/y;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/c;

    const/4 v3, 0x6

    invoke-direct {v13, v1, v3}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/t;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x16

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/u;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x17

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x18

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x19

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x1a

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lva1/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lp61/d;

    const/16 v3, 0x1b

    invoke-direct {v13, v1, v3}, Lp61/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v1, Lva1/e;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/b;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Factory:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lqa1/b;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lmf/a;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v1, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v13, Lpa1/b;

    const/4 v1, 0x1

    invoke-direct {v13, v1}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v2, Lqa1/d;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lel3/a;

    new-instance v8, Lpa1/a;

    const/16 v4, 0xc

    invoke-direct {v8, v4}, Lpa1/a;-><init>(I)V

    sget-object v11, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v5

    sget-object v17, Lal3/d;->Singleton:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v4, Lal3/b;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lna1/h;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-direct/range {v4 .. v10}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lcl3/d;

    invoke-direct {v6, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v6}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v3, v6}, Lel3/a;->c(Lcl3/d;)V

    const-class v7, Lx91/b;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v4, v5}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lp61/d;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v5}, Lp61/d;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v5, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/data/manager/AssetMapManagerImpl;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object v4, v12

    move-object v12, v5

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v3, Lel3/a;->a:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v7, Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lp61/d;

    const/16 v7, 0x10

    invoke-direct {v5, v1, v7}, Lp61/d;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    const-class v7, Lco/mona/android/features/equity/api/data/manager/IpoAssetMapManager;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lp61/d;

    const/16 v7, 0x11

    invoke-direct {v5, v1, v7}, Lp61/d;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v7, Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lp61/d;

    const/16 v7, 0x12

    invoke-direct {v5, v1, v7}, Lp61/d;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    const-class v7, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const-class v9, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-array v13, v1, [Lkotlin/reflect/KClass;

    aput-object v8, v13, v0

    aput-object v10, v13, v2

    iget-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    move v8, v0

    :goto_0
    if-ge v8, v1, :cond_4

    aget-object v10, v13, v8

    iget-object v14, v12, Lal3/b;->c:Lhl3/a;

    iget-object v15, v12, Lal3/b;->a:Lhl3/a;

    invoke-static {v10, v14, v15}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    add-int/2addr v8, v2

    goto :goto_0

    :cond_4
    new-instance v5, Lp61/d;

    const/16 v8, 0x13

    invoke-direct {v5, v1, v8}, Lp61/d;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v8, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-virtual {v3, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-array v9, v1, [Lkotlin/reflect/KClass;

    aput-object v7, v9, v0

    aput-object v8, v9, v2

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    :goto_1
    if-ge v0, v1, :cond_6

    aget-object v7, v9, v0

    iget-object v8, v12, Lal3/b;->c:Lhl3/a;

    iget-object v10, v12, Lal3/b;->a:Lhl3/a;

    invoke-static {v7, v8, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    add-int/2addr v0, v2

    goto :goto_1

    :cond_6
    new-instance v0, Lp61/d;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lp61/d;-><init>(II)V

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v1, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v6, :cond_7

    invoke-virtual {v3, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/b;

    const/4 v1, 0x5

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v13, Lpa1/b;

    const/4 v1, 0x6

    invoke-direct {v13, v1}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v3, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v13, Lpa1/b;

    const/4 v3, 0x7

    invoke-direct {v13, v3}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v13, Lpa1/b;

    const/16 v3, 0x8

    invoke-direct {v13, v3}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v13, Lpa1/b;

    const/16 v3, 0x9

    invoke-direct {v13, v3}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    new-instance v13, Lpa1/b;

    const/16 v3, 0xa

    invoke-direct {v13, v3}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/b;

    const/16 v1, 0xe

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/equity_transaction/impl/data/service/EquityTransactionsService;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v13, Lpa1/b;

    const/16 v1, 0xf

    invoke-direct {v13, v1}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v3, Lco/mona/android/features/equity_transaction/impl/data/service/EquityTransactionDetailsService;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v22, v9

    move-object v9, v1

    move-object/from16 v1, v22

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v13, Lpa1/b;

    const/16 v3, 0x10

    invoke-direct {v13, v3}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v13, Lpa1/g;

    const/4 v3, 0x2

    const/16 v4, 0x18

    invoke-direct {v13, v3, v4}, Lpa1/g;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v4, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityTransactionRepositoryImpl;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    const-class v5, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v13, Lpa1/g;

    const/16 v4, 0x19

    invoke-direct {v13, v3, v4}, Lpa1/g;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityCorporateActionRepositoryImpl;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    const-class v2, Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v4, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lpa1/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    move-object/from16 v21, v15

    new-instance v15, Lal3/b;

    const-class v3, Lye1/i;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lle1/a;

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

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpe1/a;

    const/4 v8, 0x2

    const/4 v1, 0x7

    invoke-direct {v5, v8, v1}, Lpe1/a;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lne1/b;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v1, 0x12

    invoke-direct {v14, v8, v1}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lne1/c;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object v10, v1

    move-object/from16 v1, v17

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x17

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lle1/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x18

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lle1/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x19

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lle1/p;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x1a

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/n;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lle1/h;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x1b

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lle1/g;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x1c

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/p;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x1d

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/s;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x1b

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/c0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x1c

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpa1/g;

    const/16 v2, 0x1d

    invoke-direct {v14, v8, v2}, Lpa1/g;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/f0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x0

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/h0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lle1/k;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x1

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/r0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lle1/n;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x2

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/o0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/f;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x3

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/p0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/g;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x4

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/b;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x5

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/4 v2, 0x6

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lye1/s;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lle1/c;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x8

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lye1/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lle1/b;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x9

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lle1/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0xa

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lye1/l;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0xb

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lye1/n;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity_transaction/api/domain/usecase/GetSettPendingCorporateActionUiModelsUseCase;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0xc

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/i0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/d;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0xd

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lye1/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0xe

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/t;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/c;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0xf

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/m0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/e;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x10

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/l0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lze1/j0;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x11

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lme1/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x13

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x14

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lze1/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x15

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lye1/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/a;

    const/16 v2, 0x16

    invoke-direct {v14, v8, v2}, Lpe1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Laf1/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/b;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Factory:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lwe1/e0;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpa1/b;

    const/16 v1, 0xc

    invoke-direct {v13, v1}, Lpa1/b;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v2, Lse1/y0;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpe1/b;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v13, v2, v3}, Lpe1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lse1/f;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lpe1/b;

    const/4 v3, 0x2

    invoke-direct {v13, v2, v3}, Lpe1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v2, Lse1/c1;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lpa1/b;

    const/16 v1, 0xd

    invoke-direct {v5, v1}, Lpa1/b;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v14, Lal3/d;->Factory:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lqe1/b;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lmf/a;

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

    new-instance v13, Lpe1/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v13, v1, v2}, Lpe1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v1, Lal3/b;

    const-class v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelVariantFactoryImpl;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;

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

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSuperchargerConfig()Lco/mona/android/core/data/model/SuperchargerConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    :cond_1
    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/SuperchargerConfig;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->isVirgin()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "EUR"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    const/4 v7, 0x3

    const/16 v8, 0x1b

    const/16 v12, 0xd

    const/16 v13, 0xe

    const/16 v14, 0x1a

    const/16 v10, 0x1d

    const/16 v15, 0x1c

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v0, 0x2

    move-object/from16 v1, p0

    iget v2, v1, Lp61/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_0

    const/16 v21, 0xf8

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_1

    const/16 v21, 0xf8

    const/16 v22, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const-string v0, "/"

    invoke-static {v3, v0, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp61/b;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lp61/b;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lp61/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lp61/b;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lp61/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lp61/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lp61/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lp61/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lp61/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lp61/b;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v7, Lpa1/g;

    invoke-direct {v7, v0, v14}, Lpa1/g;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Loe1/c;

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v2}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lje1/a;

    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v0, v3, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lp61/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action;

    invoke-static {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->a(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action;

    invoke-static {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;->a(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lqb0/b;

    iget-object v0, v0, Lqb0/b;->b:Ljava/util/List;

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lp61/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lp61/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lp61/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lp61/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lp61/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lokhttp3/Response;

    const/16 v2, 0x190

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x194

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v0, 0xc8

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v7, Lp61/d;

    invoke-direct {v7, v0, v13}, Lp61/d;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v18, Lal3/d;->Singleton:Lal3/d;

    sget-object v19, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v2, Lel3/a;->a:Z

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    new-instance v3, Lpa1/a;

    invoke-direct {v3, v12}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v12, Lpa1/c;

    invoke-direct {v12, v0, v8}, Lpa1/c;-><init>(II)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v31, Lal3/d;->Singleton:Lal3/d;

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Lco/mona/android/features/equity/impl/data/repository/AssetListRepositoryImpl;

    invoke-virtual {v13, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v12

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v14, v24

    move-object/from16 v12, v25

    invoke-static {v14, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v2, Lel3/a;->a:Z

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    const-class v5, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    invoke-direct {v3, v0, v15}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_7

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    const-class v12, Lco/mona/android/features/equity/api/data/repository/CategoryRepository;

    invoke-virtual {v13, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v14, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    invoke-direct {v3, v0, v10}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_8

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    const-class v10, Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    invoke-virtual {v13, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/e;

    invoke-direct {v3, v0, v11}, Lpa1/e;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/EquityAccountRepositoryImpl;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_9

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    const-class v10, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    invoke-virtual {v13, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/e;

    invoke-direct {v3, v0, v9}, Lpa1/e;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_a

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_a
    const-class v9, Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;

    invoke-virtual {v13, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/e;

    invoke-direct {v3, v0, v0}, Lpa1/e;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_b

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_b
    const-class v9, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    invoke-virtual {v13, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/e;

    invoke-direct {v3, v0, v7}, Lpa1/e;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lxa1/p;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_c

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    const-class v7, Lga1/d;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/e;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lpa1/e;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_d

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_d
    const-class v7, Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/e;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lpa1/e;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lxa1/a0;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_e

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_e
    const-class v7, Lga1/g;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v5}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lxa1/v;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_f

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    const-class v7, Lga1/f;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_10

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    const-class v7, Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lco/mona/android/features/equity/impl/data/repository/EquityPriceAlertRepositoryImpl;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_11

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_11
    const-class v7, Lga1/e;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v5}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lxa1/d;

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    invoke-static {v5, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_12

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_12
    const-class v7, Lco/mona/android/features/equity/api/data/repository/EquityNyseMarketDataTncRepository;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v5, 0x1a

    invoke-direct {v3, v0, v5}, Lpa1/c;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v0, Lxa1/c0;

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v4, :cond_13

    invoke-virtual {v2, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_13
    const-class v4, Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;

    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v3, Lpa1/c;

    invoke-direct {v3, v0, v12}, Lpa1/c;-><init>(II)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v29, Lal3/d;->Singleton:Lal3/d;

    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v22, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/j;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    iget-boolean v8, v2, Lel3/a;->a:Z

    if-eqz v8, :cond_14

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_14
    const-class v10, Lco/mona/android/features/equity/api/bridge/w;

    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    invoke-direct {v3, v0, v13}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/h;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_15

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_15
    const-class v10, Lco/mona/android/features/equity/api/bridge/s;

    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0xf

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/a;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_16

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    const-class v10, Lco/mona/android/features/equity/api/bridge/b;

    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x10

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/l;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_17

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_17
    const-class v10, Lco/mona/android/features/equity/api/bridge/h0;

    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x11

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/m;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_18

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_18
    const-class v10, Lco/mona/android/features/equity/api/bridge/l0;

    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x12

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/k;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v8, :cond_19

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_19
    const-class v7, Lco/mona/android/features/equity/api/bridge/z;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v10, Lco/mona/android/features/equity/api/bridge/y;

    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-array v12, v0, [Lkotlin/reflect/KClass;

    aput-object v7, v12, v11

    aput-object v10, v12, v9

    iget-object v7, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, Lal3/b;->f:Ljava/lang/Object;

    :goto_3
    if-ge v11, v0, :cond_1a

    aget-object v7, v12, v11

    iget-object v10, v3, Lal3/b;->c:Lhl3/a;

    iget-object v13, v3, Lal3/b;->a:Lhl3/a;

    invoke-static {v7, v10, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    add-int/2addr v11, v9

    goto :goto_3

    :cond_1a
    new-instance v3, Lpa1/c;

    const/16 v6, 0x13

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/c;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_1b

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1b
    const-class v9, Lco/mona/android/features/equity/api/bridge/f;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x14

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/b;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_1c

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1c
    const-class v9, Lco/mona/android/features/equity/api/bridge/c;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x15

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/g;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_1d

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1d
    const-class v9, Lco/mona/android/features/equity/api/bridge/r;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/4 v6, 0x7

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/n;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_1e

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1e
    const-class v9, Lco/mona/android/features/equity/api/bridge/n0;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x8

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_1f

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1f
    const-class v9, Lz91/a;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0x9

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/d;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_20

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_20
    const-class v9, Lco/mona/android/features/equity/api/bridge/j;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0xa

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/e;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_21

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_21
    const-class v9, Lco/mona/android/features/equity/api/bridge/n;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0xb

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lco/mona/android/features/equity/impl/bridge/f;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static {v6, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v8, :cond_22

    invoke-virtual {v2, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_22
    const-class v9, Lco/mona/android/features/equity/api/bridge/p;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v6, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpa1/c;

    const/16 v6, 0xc

    invoke-direct {v3, v0, v6}, Lpa1/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v0, Lco/mona/android/features/equity/impl/bridge/i;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    move-object/from16 v0, v25

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v8, :cond_23

    invoke-virtual {v2, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_23
    const-class v6, Lco/mona/android/features/equity/api/bridge/u;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lhl3/b;

    const-string v2, "KEY_EQUITY_ACCOUNT_ENABLED_STATUS_TO_TRACKER"

    invoke-direct {v5, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lpa1/a;

    invoke-direct {v6, v15}, Lpa1/a;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Singleton:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v0, Lel3/a;->a:Z

    if-eqz v3, :cond_24

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_24
    new-instance v14, Lhl3/b;

    const-string v2, "KEY_IRA_ACCOUNT_ENABLED_STATUS_TO_TRACKER"

    invoke-direct {v14, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v15, Lpa1/a;

    invoke-direct {v15, v10}, Lpa1/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    new-instance v4, Lal3/b;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v2

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_25

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v7, Lp61/d;

    const/16 v6, 0x15

    invoke-direct {v7, v0, v6}, Lp61/d;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lxa1/b;

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v2}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lga1/b;

    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v0, v3, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v3, Lp61/a;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Lp61/a;-><init>(I)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    sget-object v40, Lal3/d;->Factory:Lal3/d;

    sget-object v47, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v26, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lua1/g;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v40

    move-object/from16 v32, v47

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v26

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpa1/a;

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v6, Lua1/e;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v3

    move-object/from16 v41, v47

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v35

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpa1/a;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v6, Lua1/j;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v3

    move-object/from16 v41, v47

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v35

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpa1/e;

    const/4 v6, 0x6

    invoke-direct {v3, v0, v6}, Lpa1/e;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    sget-object v46, Lal3/d;->Singleton:Lal3/d;

    new-instance v41, Lal3/b;

    const-class v6, Lua1/a;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v6, v2, Lel3/a;->a:Z

    if-eqz v6, :cond_26

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_26
    new-instance v3, Lpa1/a;

    const/4 v7, 0x5

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/AssetListService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_27

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_27
    new-instance v3, Lpa1/a;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/CategoryService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_28

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_28
    new-instance v3, Lpa1/a;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityAccountService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_29

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_29
    new-instance v3, Lpa1/a;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityAssetService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2a

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2a
    new-instance v3, Lpa1/a;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2b

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2b
    new-instance v3, Lpa1/a;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityPriceService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2c

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2c
    new-instance v3, Lpa1/a;

    const/16 v7, 0xb

    invoke-direct {v3, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/service/EquityWssService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2d

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2d
    new-instance v3, Lp61/a;

    const/16 v7, 0x17

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2e

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2e
    new-instance v3, Lp61/a;

    const/16 v7, 0x18

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityStatementService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_2f

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2f
    new-instance v3, Lp61/a;

    const/16 v7, 0x19

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityProfitAndLossService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_30

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_30
    new-instance v3, Lp61/a;

    const/16 v7, 0x1a

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_31

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_31
    new-instance v3, Lp61/a;

    invoke-direct {v3, v8}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_32

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_32
    new-instance v3, Lpa1/e;

    const/4 v7, 0x7

    invoke-direct {v3, v0, v7}, Lpa1/e;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lwa1/d;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_33

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_33
    new-instance v3, Lpa1/e;

    const/16 v7, 0x8

    invoke-direct {v3, v0, v7}, Lpa1/e;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lwa1/b;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_34

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_34
    new-instance v3, Lp61/a;

    invoke-direct {v3, v15}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_35

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_35
    new-instance v3, Lp61/a;

    invoke-direct {v3, v10}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityPriceAlertService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_36

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_36
    new-instance v3, Lpa1/a;

    invoke-direct {v3, v11}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_37

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_37
    new-instance v3, Lpa1/a;

    invoke-direct {v3, v9}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/api/data/service/EquityNyseMarketDataTncService;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_38

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_38
    new-instance v3, Lpa1/a;

    invoke-direct {v3, v0}, Lpa1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v42

    new-instance v41, Lal3/b;

    const-class v0, Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v43

    const/16 v44, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v41

    invoke-static {v0, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v6, :cond_39

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v7, Lp61/a;

    invoke-direct {v7, v13}, Lp61/a;-><init>(I)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v18, Lal3/d;->Singleton:Lal3/d;

    sget-object v19, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lr91/e;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v2, Lel3/a;->a:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_3a
    new-instance v3, Lp61/a;

    const/16 v6, 0xf

    invoke-direct {v3, v6}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v5, Lr91/c;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_3b

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_3b
    new-instance v3, Lp61/d;

    invoke-direct {v3, v0, v12}, Lp61/d;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v0, Lr91/a;

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_3c

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_3c
    new-instance v0, Lp61/a;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v3, Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_3d

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_3d
    new-instance v0, Lp61/a;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v3, Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_3e

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_3e
    new-instance v0, Lp61/a;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v3, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_3f

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_3f
    new-instance v0, Lp61/a;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v27, Lal3/d;->Factory:Lal3/d;

    new-instance v22, Lal3/b;

    const-class v3, Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v19

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v22

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lp61/a;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v3, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_40

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_40
    new-instance v0, Lp61/a;

    const/16 v6, 0x15

    invoke-direct {v0, v6}, Lp61/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v3, Lq91/c;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v4, :cond_41

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_41
    const-class v3, Lo91/a;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v13, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v13, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v13, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v14}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v3, Lp61/a;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    sget-object v27, Lal3/d;->Singleton:Lal3/d;

    sget-object v34, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v20, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/feature_reward/data/service/ComeBackService;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v27

    move-object/from16 v26, v34

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v6, v2, Lel3/a;->a:Z

    if-eqz v6, :cond_42

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_42
    new-instance v3, Lp61/c;

    invoke-direct {v3, v0, v15}, Lp61/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_43

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_43
    new-instance v3, Lp61/c;

    invoke-direct {v3, v0, v10}, Lp61/c;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, Lc81/p;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_44

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_44
    new-instance v3, Lp61/d;

    invoke-direct {v3, v0, v11}, Lp61/d;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, Lc81/x0;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v6, :cond_45

    invoke-virtual {v2, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_45
    sget-object v3, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-static {v3}, Lw90/u0;->l(Ljava/lang/Enum;)Lhl3/b;

    move-result-object v31

    new-instance v3, Lp61/a;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    sget-object v33, Lal3/d;->Factory:Lal3/d;

    new-instance v28, Lal3/b;

    const-class v6, La71/a;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    move-object/from16 v32, v3

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v28

    invoke-static {v3, v2}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v3, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-static {v3}, Lw90/u0;->l(Ljava/lang/Enum;)Lhl3/b;

    move-result-object v31

    new-instance v3, Lp61/a;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    move-object/from16 v32, v3

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v28

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lp61/d;

    invoke-direct {v3, v0, v9}, Lp61/d;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v3

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v28

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lp61/a;

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lp61/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v3, Lz61/d0;

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v28

    invoke-static {v0, v2}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

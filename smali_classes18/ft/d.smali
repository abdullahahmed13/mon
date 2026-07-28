.class public final synthetic Lft/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lft/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const/4 v0, 0x4

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget v9, v8, Lft/d;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lg30/c0;->d1:I

    instance-of v0, v0, Lg30/d0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lg30/c0;->d1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lg30/y;->a1:I

    instance-of v0, v0, Lg30/d0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lg30/y;->a1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v13, Lfh1/l;

    const/16 v1, 0x1b

    invoke-direct {v13, v4, v1}, Lfh1/l;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    sget-object v14, Lal3/d;->Singleton:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lj10/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v15, v21

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v3, Lfh1/l;

    const/16 v6, 0x1c

    invoke-direct {v3, v4, v6}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    move-object/from16 v19, v14

    new-instance v14, Lal3/b;

    const-class v6, Lj10/m;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v21

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v3, Lfh1/l;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    new-instance v15, Lal3/b;

    const-class v5, Lj10/p;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/q;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x14

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/r;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x15

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/s;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/h;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x18

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/w;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x19

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/o;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/t;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x10

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lj10/b;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/l;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, Lfh1/l;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v1, Lj10/d;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v13, Lg10/a;

    invoke-direct {v13, v6}, Lg10/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    sget-object v19, Lal3/d;->Singleton:Lal3/d;

    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Le10/a1;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v7, Le10/y0;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v11, v9, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v9, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v9, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v9, v10}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lg10/a;

    invoke-direct {v5, v4}, Lg10/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    new-instance v14, Lal3/b;

    const-class v4, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-virtual {v0, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v4, Lg10/a;

    invoke-direct {v4, v3}, Lg10/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    new-instance v14, Lal3/b;

    const-class v1, Le10/b;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;->getMatch()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isPredicts()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isSports()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;->getMatch()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/ProgressIndicatorItemDto;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDtoKt;->a(Lco/mona/android/features/prediction_market/api/data/model/dto/ProgressIndicatorItemDto;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->isPrimeCard()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move v5, v7

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v9, p1

    check-cast v9, Lco/mona/android/core/data/model/db/User;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lfu/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_1
    if-eq v1, v6, :cond_8

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_8

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_8
    move v5, v7

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Let2/u;

    invoke-static {v0}, Lcom/brentvatne/react/VideoManagerModule;->d(Let2/u;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Let2/u;

    invoke-static {v0}, Lcom/brentvatne/react/VideoManagerModule;->g(Let2/u;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    move v0, v1

    goto :goto_3

    :cond_a
    sget-object v0, Lft/g;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_3
    if-eq v0, v1, :cond_b

    if-eq v0, v6, :cond_b

    move v5, v7

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    sget-object v1, Lft/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_4
    if-eq v1, v6, :cond_d

    if-eq v1, v4, :cond_d

    sget-object v0, Llw/g;->DISABLED:Llw/g;

    goto :goto_5

    :cond_d
    sget-object v0, Llw/g;->NORMAL:Llw/g;

    :goto_5
    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v1, v2

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v1

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v4

    if-ge v1, v4, :cond_11

    move-object v2, v3

    move v1, v4

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_10

    :goto_6
    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    :cond_12
    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked()Z

    move-result v7

    :cond_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->getTrackingNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v0

    if-ne v0, v6, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_16
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    sget-object v1, Lft/g;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_17

    move v5, v7

    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move v5, v7

    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v2

    :cond_1a
    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_8

    :cond_1b
    sget-object v5, Lft/g;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_8
    if-eq v2, v1, :cond_1e

    if-eq v2, v6, :cond_1e

    if-eq v2, v4, :cond_1d

    if-eq v2, v3, :cond_1e

    if-ne v2, v0, :cond_1c

    goto :goto_9

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    const v0, 0x7f0601b4

    goto :goto_a

    :cond_1e
    :goto_9
    const v0, 0x7f060192

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    move v5, v7

    :cond_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-ne v0, v1, :cond_20

    goto :goto_b

    :cond_20
    move v6, v7

    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardStatus()Ljava/lang/String;

    move-result-object v2

    :cond_21
    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus$Companion;

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    sget-object v2, Lft/g;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_24

    if-eq v1, v4, :cond_24

    if-eq v1, v3, :cond_23

    if-eq v1, v0, :cond_23

    const/4 v0, 0x5

    if-ne v1, v0, :cond_22

    goto :goto_c

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    :goto_c
    const v0, 0x7f080d4d

    goto :goto_d

    :cond_24
    const v0, 0x7f081133

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    sget-object v1, Lft/g;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_25

    move v5, v7

    :cond_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.class public final synthetic Ly10/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly10/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const/4 v4, 0x6

    const/16 v5, 0x1b

    const/16 v6, 0x1a

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v13, 0x17

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/16 v0, 0x14

    const/16 v9, 0x10

    const/4 v1, 0x2

    move-object/from16 v2, p0

    iget v10, v2, Ly10/j;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lel3/a;

    new-instance v11, Lyb1/c;

    invoke-direct {v11, v1, v9}, Lyb1/c;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v34, Lal3/d;->Factory:Lal3/d;

    sget-object v35, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v22, Lal3/b;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lyc1/d;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    new-instance v11, Lcl3/a;

    invoke-direct {v11, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v11}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lyb1/c;

    invoke-direct {v3, v1, v0}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v0, Lyc1/k0;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v3

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v15}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/a;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v14}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/f;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v11

    const-class v14, Lvb1/a;

    invoke-virtual {v12, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    iget-object v15, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v14, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v13}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/h;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v11

    const-class v13, Lvb1/b;

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    iget-object v14, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v13, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v8}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lzc1/c;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v11, Lwb1/b;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v13, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v7}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lzc1/e;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lwb1/f;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v11, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v6}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/i0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v5}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/n0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    invoke-direct {v0, v1, v4}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/l0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/o0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/m0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/e0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lzc1/a;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lwb1/a;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/a;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lyb1/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/d0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/b0;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lxb1/b;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/l;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v29

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v10, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0xe

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Ldc1/a;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lfa1/a;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lcc1/i;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lda1/e;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/t;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lvb1/d;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lyc1/j;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lvb1/c;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lyb1/c;

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3}, Lyb1/c;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v1, Lyc1/z;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v1, v10}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lvb1/e;

    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    const/4 v1, -0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    new-instance v13, Lhl3/b;

    const-string v3, "SECURITIES_LENDING_ENABLE_CHANNEL"

    invoke-direct {v13, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v14, Lco2/b;

    const/4 v4, 0x4

    invoke-direct {v14, v1, v4}, Lco2/b;-><init>(Lcg3/l;I)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lcg3/p;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    iget-boolean v7, v0, Lel3/a;->a:Z

    if-eqz v7, :cond_0

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v6, Lhl3/b;

    invoke-direct {v6, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lco2/b;

    invoke-direct {v3, v1, v9}, Lco2/b;-><init>(Lcg3/l;I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v1

    move-object/from16 v20, v15

    new-instance v15, Lal3/b;

    const-class v4, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v7, :cond_1

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v7, Lyb1/a;

    invoke-direct {v7, v1}, Lyb1/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Singleton:Lal3/d;

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;

    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v12, Lyb1/a;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Lyb1/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v9

    move-object v13, v8

    new-instance v8, Lal3/b;

    const-class v1, Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action;

    invoke-static {v0}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->a(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lel3/a;

    new-instance v4, Lxn/a;

    const/16 v8, 0x13

    invoke-direct {v4, v8}, Lxn/a;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    sget-object v25, Lal3/d;->Factory:Lal3/d;

    sget-object v26, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v18, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lhc/c;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    invoke-static {v10, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v11

    const-class v12, Lzb/b;

    invoke-virtual {v9, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v13, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v10, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v10, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lxz1/a;

    invoke-direct {v4, v1, v7}, Lxz1/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v7, Lqc/c;

    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    invoke-static {v7, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    const-class v11, Lzb/c;

    invoke-virtual {v9, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v7, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lxn/a;

    invoke-direct {v4, v0}, Lxn/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v0, Ljc/e;

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v10, Ldc/a;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxz1/a;

    invoke-direct {v0, v1, v6}, Lxz1/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v4, Lpc/t;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lfc/g;

    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string v4, "__local_transaction_flow_message_config__"

    invoke-direct {v0, v4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lxn/a;

    invoke-direct {v4, v15}, Lxn/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v6, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    new-instance v0, Lxz1/a;

    invoke-direct {v0, v1, v5}, Lxz1/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v4, Llc/a;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v7, Lec/b;

    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxn/a;

    invoke-direct {v0, v14}, Lxn/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v4, Lic/c;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v7, Lbc/c;

    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lhl3/b;

    const-string v4, "__local_transaction_quotation_message_config__"

    invoke-direct {v0, v4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lxn/a;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lxn/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v20

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxz1/a;

    const/16 v4, 0x1c

    invoke-direct {v0, v1, v4}, Lxz1/a;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v1, Lrc/b;

    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lgc/a;

    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, Lel3/a;

    new-instance v4, Lxz1/a;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lxz1/a;-><init>(II)V

    sget-object v5, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    sget-object v27, Lal3/d;->Factory:Lal3/d;

    sget-object v28, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v20, Lal3/b;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lf90/l;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v4

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    invoke-static {v7, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v9

    const-class v10, Lf90/j;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lxz1/a;

    const/16 v7, 0x12

    invoke-direct {v4, v1, v7}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, Lf90/q;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v22

    move-object/from16 v4, v23

    invoke-static {v7, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v9

    const-class v10, Lf90/m;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lxz1/a;

    const/16 v7, 0x13

    invoke-direct {v4, v1, v7}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, Lf90/h;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v22

    move-object/from16 v4, v23

    invoke-static {v7, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v9

    const-class v10, Lf90/d;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lxz1/a;

    invoke-direct {v4, v1, v0}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v0, Le90/d;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lx80/c;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxz1/a;

    invoke-direct {v0, v1, v15}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v4, Le90/b;

    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Le90/a;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxz1/a;

    invoke-direct {v0, v1, v14}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v4, Lf90/a;

    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lx80/a;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxz1/a;

    const/16 v4, 0x17

    invoke-direct {v0, v1, v4}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v4, Lf90/i;

    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    invoke-static {v4, v3}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v9, Lx80/b;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v4, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxz1/a;

    invoke-direct {v0, v1, v8}, Lxz1/a;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lxn/a;

    const/16 v3, 0xd

    invoke-direct {v14, v3}, Lxn/a;-><init>(I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v27, Lal3/d;->Singleton:Lal3/d;

    sget-object v35, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/feature/onboarding/kyc/data/service/KycService;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v15, v27

    move-object/from16 v16, v35

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    new-instance v5, Lxz1/a;

    const/16 v7, 0xd

    invoke-direct {v5, v1, v7}, Lxz1/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v5

    move-object/from16 v28, v35

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    invoke-static {v7, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v8

    if-eqz v6, :cond_5

    invoke-virtual {v0, v8}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    const-class v10, Lw80/a;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v5}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lxz1/a;

    const/16 v7, 0xe

    invoke-direct {v5, v1, v7}, Lxz1/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v7, La90/a;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v5

    move-object/from16 v28, v35

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    invoke-static {v7, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v8

    if-eqz v6, :cond_6

    invoke-virtual {v0, v8}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    const-class v6, Lr80/a;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v7, v5}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lxz1/a;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v6}, Lxz1/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    sget-object v34, Lal3/d;->Factory:Lal3/d;

    new-instance v29, Lal3/b;

    const-class v6, Lc90/e1;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v5

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v29

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v5}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v5, Lxz1/a;

    invoke-direct {v5, v1, v9}, Lxz1/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v1, Ld90/s0;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v5

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v29

    const-string v5, "OnboardingNotificationHandlerFactory"

    invoke-static {v1, v0, v5}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v32

    new-instance v1, Lxn/a;

    const/16 v7, 0xe

    invoke-direct {v1, v7}, Lxn/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v5, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v29

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxn/a;

    const/16 v6, 0xf

    invoke-direct {v1, v6}, Lxn/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v5, Lz80/c;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v29

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxn/a;

    invoke-direct {v1, v9}, Lxn/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    new-instance v29, Lal3/b;

    const-class v3, Lz80/b;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->getInstrumentNameWithQuantity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ly63/d0;

    sget-object v1, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v0

    sget-object v1, Ly63/o;->INACTIVE:Ly63/o;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ly63/d0;

    sget-object v1, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    check-cast v0, Ly63/k0;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ly63/d0;

    sget-object v1, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    invoke-interface {v0}, Ly63/d0;->z0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/text/MatchResult;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f%%"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, ""

    :goto_2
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

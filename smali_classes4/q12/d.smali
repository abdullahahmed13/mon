.class public final synthetic Lq12/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq12/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    const-class v4, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    const/16 v8, 0x12

    const/16 v9, 0x11

    const/16 v10, 0x10

    const/16 v11, 0x1b

    const/16 v12, 0xf

    const/16 v13, 0xe

    const/16 v14, 0x13

    const/16 v16, 0x64

    const-class v15, Lmf/a;

    const/4 v1, 0x2

    move-object/from16 v2, p0

    iget v3, v2, Lq12/d;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lel3/a;

    new-instance v7, Lq82/a;

    invoke-direct {v7, v14}, Lq82/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Singleton:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lqg2/i;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v6, Luj/b;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v3, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lel3/a;

    new-instance v3, Lq82/a;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lq82/a;-><init>(I)V

    sget-object v5, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v29, Lal3/d;->Factory:Lal3/d;

    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v22, Lal3/b;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Lng0/m;

    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v22

    new-instance v14, Lcl3/a;

    invoke-direct {v14, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v14}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v14, 0x1a

    invoke-direct {v3, v1, v14}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v14, Ltg0/v;

    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v14, Lcl3/a;

    invoke-direct {v14, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v14}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    invoke-direct {v3, v13}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v14, Lah0/h;

    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v14, Lcl3/a;

    invoke-direct {v14, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v14}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    invoke-direct {v3, v12}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v14, Lah0/k;

    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v14, Lcl3/a;

    invoke-direct {v14, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v14}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpe1/b;

    invoke-direct {v3, v1, v11}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v11, Lzg0/l0;

    invoke-virtual {v6, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v11, Lcl3/a;

    invoke-direct {v11, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v11}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v11, 0x19

    invoke-direct {v3, v1, v11}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    sget-object v35, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v11, Lsg0/s;

    invoke-virtual {v6, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v36

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v11, v0, Lel3/a;->a:Z

    if-eqz v11, :cond_1

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v3, Lq82/a;

    invoke-direct {v3, v10}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v14, Lsg0/r;

    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v14, v30

    move-object/from16 v3, v31

    move-object/from16 v30, v36

    invoke-static {v14, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v12

    if-eqz v11, :cond_2

    invoke-virtual {v0, v12}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v13, Lt23/c;

    invoke-virtual {v6, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    iget-object v7, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v13, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    invoke-direct {v3, v1, v10}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lng0/p;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    const-class v12, Lt23/d;

    invoke-virtual {v6, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v13, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lq82/a;

    invoke-direct {v3, v9}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v7, Lco/mona/android/feature/referral/service/ReferralService;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v36

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v11, :cond_3

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v3, Lq82/a;

    invoke-direct {v3, v8}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v7, Lco/mona/android/feature/referral/service/NewReferralService;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v36

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v11, :cond_4

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    new-instance v3, Lq82/a;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v7, Lbh0/r;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v36

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v11, :cond_5

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v3, Lq82/a;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v7, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v36

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v11, :cond_6

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    new-instance v3, Lpe1/b;

    invoke-direct {v3, v1, v9}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lbh0/x;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v9

    const-class v10, Lbh0/o;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    invoke-direct {v3, v1, v8}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lbh0/c0;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lbh0/p;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0x13

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lbh0/f;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lbh0/j;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0x14

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lvg0/c;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lvg0/a;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0x15

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lvg0/e;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lvg0/d;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0x16

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lvg0/g;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lvg0/f;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0x17

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lbh0/c;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lbh0/i;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0x18

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lbh0/h;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lt23/a;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    move-object/from16 v36, v30

    new-instance v30, Lal3/b;

    const-class v7, Lco/mona/android/feature/referral/domain/bridging/ReferralActivityBridgingImpl;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v30

    move-object/from16 v3, v31

    move-object/from16 v30, v36

    invoke-static {v7, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v8

    if-eqz v11, :cond_7

    invoke-virtual {v0, v8}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    const-class v9, Lt23/b;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0xe

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lbh0/z;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    iget-object v8, v3, Lal3/b;->c:Lhl3/a;

    iget-object v9, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Llv1/b;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v3, Lal3/b;->f:Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v9, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    :cond_8
    iget-object v8, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/KClass;

    iget-object v10, v3, Lal3/b;->c:Lhl3/a;

    iget-object v11, v3, Lal3/b;->a:Lhl3/a;

    invoke-static {v9, v10, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    goto :goto_0

    :cond_9
    new-instance v3, Lq82/a;

    const/16 v7, 0xb

    invoke-direct {v3, v7}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v7, Lrg0/c;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v7, 0xf

    invoke-direct {v3, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v1, Lrg0/e;

    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    const-string v3, "ReferralNotificationHandlerFactory"

    invoke-static {v1, v0, v3}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v27

    new-instance v1, Lq82/a;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lq82/a;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lq82/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v3, Lpg0/b;

    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    move-object/from16 v1, v25

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-virtual {v6, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    :pswitch_5
    if-nez v0, :cond_a

    const/16 v17, 0x1

    goto :goto_1

    :cond_a
    const/16 v17, 0x0

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :pswitch_6
    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lel3/a;

    new-instance v7, Lq82/a;

    const/4 v1, 0x5

    invoke-direct {v7, v1}, Lq82/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lqf/a;

    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lrf/d;

    invoke-virtual {v10, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v3, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v12, Lq82/a;

    const/4 v3, 0x6

    invoke-direct {v12, v3}, Lq82/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v9

    move-object v13, v8

    new-instance v8, Lal3/b;

    const-class v1, Lqf/f;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lel3/a;

    new-instance v7, Lq82/a;

    invoke-direct {v7, v1}, Lq82/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v13, Lal3/d;->Factory:Lal3/d;

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ltd2/f;

    invoke-virtual {v15, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v13

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v12, Lq82/a;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Lq82/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v9

    new-instance v8, Lal3/b;

    const-class v3, Lud2/g0;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v8}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v12, Lq82/a;

    const/4 v3, 0x4

    invoke-direct {v12, v3}, Lq82/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v9

    new-instance v8, Lal3/b;

    const-class v1, Lvd2/x;

    invoke-virtual {v15, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    const/4 v1, 0x0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lel3/a;

    new-instance v8, Lhl3/b;

    const-string v3, "TokenisedStockEarnNotificationHandlerFactory"

    invoke-direct {v8, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v9, Lpa1/b;

    const/16 v3, 0x1c

    invoke-direct {v9, v3}, Lpa1/b;-><init>(I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object v15, v10

    move-object/from16 v16, v11

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v5}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/b;

    const/16 v4, 0xd

    invoke-direct {v14, v1, v4}, Lpe1/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v1, Lco/mona/android/features/yield/tokenised_stock_earn/impl/notification/b;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lel3/a;

    new-instance v7, Lpa1/b;

    const/16 v1, 0x1d

    invoke-direct {v7, v1}, Lpa1/b;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Singleton:Lal3/d;

    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lp82/a;

    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v9, v24

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    new-instance v3, Lq82/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    sget-object v23, Lal3/d;->Factory:Lal3/d;

    new-instance v18, Lal3/b;

    const-class v1, Lr82/c;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    invoke-virtual {v10, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lel3/a;

    new-instance v7, Lpa1/b;

    invoke-direct {v7, v11}, Lpa1/b;-><init>(I)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lp60/b;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    invoke-virtual {v11, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v3, v4}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lpe1/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v1, Lp60/d;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v21

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Ljb/a;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lel3/a;

    new-instance v7, Lpe1/b;

    const/16 v3, 0x8

    invoke-direct {v7, v1, v3}, Lpe1/b;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ls60/c;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lpe1/b;

    const/16 v7, 0x9

    invoke-direct {v15, v1, v7}, Lpe1/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v1, Lal3/b;

    const-class v3, Lv60/b;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v37, v11

    move-object v11, v1

    move-object/from16 v1, v37

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lv60/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v4, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v4, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lq21/c;

    const/4 v3, -0x1

    if-nez v0, :cond_d

    move v0, v3

    goto :goto_3

    :cond_d
    sget-object v4, Lq21/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_3
    if-eq v0, v3, :cond_10

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    if-eq v0, v1, :cond_f

    const/4 v3, 0x3

    if-ne v0, v3, :cond_e

    const v0, 0x7f080f6b

    goto :goto_4

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    const v0, 0x7f080f6a

    goto :goto_4

    :cond_10
    const v0, 0x7f080f6c

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance v3, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x5a

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;-><init>(IIJLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    :goto_5
    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    new-instance v3, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x64

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;-><init>(IIJLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    :goto_6
    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    new-instance v3, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x64

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;-><init>(IIJLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    :goto_7
    return-object v0

    :pswitch_1b
    const/4 v1, 0x0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTotalAmountByQuotaCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_14
    move-object v0, v1

    :goto_8
    return-object v0

    :pswitch_1c
    const/4 v1, 0x0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getMaxAllocationByQuotaCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    move-object v0, v1

    :goto_9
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

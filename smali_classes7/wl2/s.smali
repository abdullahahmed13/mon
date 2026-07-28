.class public final synthetic Lwl2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwl2/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/16 v7, 0x13

    const v8, 0x7f1546b1

    const/16 v12, 0xa

    const/16 v13, 0xd

    const/16 v14, 0xc

    const/16 v15, 0xb

    const/16 v9, 0xe

    const/4 v10, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    move-object/from16 v11, p0

    iget v2, v11, Lwl2/s;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v10}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v10}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v10}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/PrimeRebateData;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v1}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf6

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lco/mona/android/core/data/model/PrimeRebateData;->getRebateCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v2, Lw31/d;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lw31/d;-><init>(I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    sget-object v17, Lal3/d;->Factory:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v12, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lb21/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v12}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v7}, Lva/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    sget-object v23, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v24, v18

    new-instance v18, Lal3/b;

    const-class v1, Lg21/a;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lx11/a;

    invoke-direct {v5, v9}, Lx11/a;-><init>(I)V

    new-instance v4, Lhl3/c;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-direct {v4, v2}, Lhl3/c;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Factory:Lal3/d;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    move-object/from16 v53, v3

    move-object v3, v1

    move-object/from16 v1, v53

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Landroidx/work/v;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lx11/a;

    invoke-direct {v5, v15}, Lx11/a;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v20, Lal3/d;->Singleton:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v1, Lx11/a;

    invoke-direct {v1, v14}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v3, Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v1, Lhl3/b;

    const-string v3, "CatchEddErrorInterceptor"

    invoke-direct {v1, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lx11/a;

    invoke-direct {v3, v13}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lokhttp3/Interceptor;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v2, Lhl3/b;

    const-string v7, "EntityMigrationNotificationHandlerFactory"

    invoke-direct {v2, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lw31/d;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lw31/d;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v13, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v15, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v9, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v13}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lx11/a;

    invoke-direct {v2, v1}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v1, Ly11/f;

    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lh21/a;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lv21/g;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lv21/d;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v6}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lv21/f;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v5}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lv21/b;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v4}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lv21/c;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v3}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lv21/e;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v12}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lw21/a;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lw21/b;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v10}, Lx11/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lw21/c;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v2, Lva/b;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lva/b;-><init>(II)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v29, Lal3/d;->Factory:Lal3/d;

    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v22, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lc21/r;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lx11/a;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Lx11/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lc21/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v8, Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v5, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lw31/d;

    invoke-direct {v2, v7}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Ly21/a;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lv11/c;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lv11/e;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lo21/e;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lp21/c;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x18

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lu21/g;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lva/b;

    const/16 v5, 0x15

    invoke-direct {v2, v1, v5}, Lva/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Ln21/c;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lq21/i;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x1a

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lm21/m;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lm21/r;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lx11/a;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lx11/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Ls21/a;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lr21/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lt21/h;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lj21/n;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lva/b;

    const/16 v5, 0x16

    invoke-direct {v2, v1, v5}, Lva/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v6, Lva/b;

    const/16 v5, 0x12

    invoke-direct {v6, v1, v5}, Lva/b;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Singleton:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, La21/e;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    const-class v5, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v2, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v4, Lx10/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lvr2/a;

    const/16 v1, 0x12

    invoke-direct {v5, v0, v1}, Lvr2/a;-><init>(Ljava/lang/String;I)V

    const-string v3, "InputUpdateCheck"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, Lwu1/x5;

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v16

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v18

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v19

    const/16 v50, 0x0

    const/16 v51, -0x479

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x1ff

    invoke-static/range {v12 .. v52}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v12, p1

    check-cast v12, Lwu1/x5;

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v50, 0x0

    const/16 v51, -0x1001

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x1ff

    move-object/from16 v25, v0

    invoke-static/range {v12 .. v52}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v12, p1

    check-cast v12, Lwu1/x5;

    const/16 v50, 0x0

    const/16 v51, -0x2001

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x1ff

    invoke-static/range {v12 .. v52}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v6, Lva/b;

    invoke-direct {v6, v1, v12}, Lva/b;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Leu1/e;

    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lut1/d;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v15}, Lva/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v3, Leu1/d;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lut1/c;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v14}, Lva/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v3, Leu1/h;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lut1/e;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v13}, Lva/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v3, Leu1/f;

    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lut1/b;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v9}, Lva/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v1, Leu1/c;

    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    invoke-static {v2, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lut1/a;

    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v4}, Lva/b;-><init>(II)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    sget-object v17, Lal3/d;->Factory:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v12, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lxt1/a;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v6, Lrt1/b;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v3}, Lva/b;-><init>(II)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    new-instance v14, Lal3/b;

    const-class v1, Lxt1/b;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v2, Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter;

    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v3, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v3, v15}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v2, Lw31/d;

    invoke-direct {v2, v15}, Lw31/d;-><init>(I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    sget-object v28, Lal3/d;->Factory:Lal3/d;

    sget-object v29, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v21, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/features/paypal/impl/data/service/TradingProductService;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lw31/d;

    invoke-direct {v2, v14}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v24

    new-instance v23, Lal3/b;

    const-class v7, Lbu1/g;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v29}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v23

    move-object/from16 v2, v24

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v10, Lst1/a;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lw31/d;

    invoke-direct {v2, v13}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    sget-object v34, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v35, v29

    new-instance v29, Lal3/b;

    const-class v7, Lco/mona/android/features/paypal/impl/data/service/PayPalService;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v29

    move-object/from16 v29, v35

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v7, v0, Lel3/a;->a:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v2, Lw31/d;

    invoke-direct {v2, v9}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    move-object/from16 v35, v29

    new-instance v29, Lal3/b;

    const-class v8, Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v29

    move-object/from16 v29, v35

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v7, :cond_6

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    new-instance v2, Lw31/d;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Lw31/d;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v24

    new-instance v23, Lal3/b;

    const-class v7, Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v29}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v23

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v6}, Lva/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v24

    new-instance v23, Lal3/b;

    const-class v6, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v29}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    invoke-static {v6, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v6, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v6, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v6, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v6, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    invoke-direct {v2, v1, v5}, Lva/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v24

    new-instance v23, Lal3/b;

    const-class v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v29}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-static {v2, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v6, Lw31/d;

    invoke-direct {v6, v12}, Lw31/d;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v26, Lal3/d;->Factory:Lal3/d;

    sget-object v27, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lcu1/u0;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lva/b;

    const/16 v5, 0xf

    invoke-direct {v2, v1, v5}, Lva/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    new-instance v21, Lal3/b;

    const-class v3, Lcu1/z;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    invoke-static {v3, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Ltt1/a;

    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lva/b;

    const/16 v5, 0x10

    invoke-direct {v2, v1, v5}, Lva/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    new-instance v21, Lal3/b;

    const-class v1, Lbu1/i;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/PrimeRebateData;

    invoke-interface {v2}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v2}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xe6

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lco/mona/android/core/data/model/PrimeRebateData;->getRebateCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v8, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v3

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;

    invoke-static {v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->b(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;

    invoke-static {v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;->a(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;

    invoke-static {v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;->a(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCaInteracEtransfer()Lco/mona/android/core/data/model/viban/CaInteracEtransferConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/CaInteracEtransferConfig;->getMinDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCaInteracEtransfer()Lco/mona/android/core/data/model/viban/CaInteracEtransferConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/CaInteracEtransferConfig;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_8
    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CardAccount;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CAD"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v2

    :cond_a
    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    :cond_b
    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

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

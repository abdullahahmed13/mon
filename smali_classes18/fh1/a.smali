.class public final synthetic Lfh1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh1/m;


# direct methods
.method public synthetic constructor <init>(Lfh1/m;I)V
    .locals 0

    iput p2, p0, Lfh1/a;->a:I

    iput-object p1, p0, Lfh1/a;->b:Lfh1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lfh1/e;

    const/16 v1, 0xa

    invoke-direct {v5, v1}, Lfh1/e;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Singleton:Lal3/d;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/service/CashBalanceService;

    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v13, Lff0/b;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v13, v1, v2}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    sget-object v14, Lal3/d;->Factory:Lal3/d;

    new-instance v2, Lal3/b;

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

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

    new-instance v13, Lff0/b;

    const/16 v3, 0xa

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lbh1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0xb

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lbh1/i;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0xc

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lbh1/g;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0xd

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lbh1/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0xe

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lbh1/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0xf

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Ltg1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lfh1/e;

    const/16 v3, 0xb

    invoke-direct {v13, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Llg1/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0x10

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lmg1/v;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0x11

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lwg1/o;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0x12

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lah1/r;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lff0/b;

    const/16 v3, 0x13

    invoke-direct {v13, v1, v3}, Lff0/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v1, Lvg1/m;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lfh1/e;

    const/16 v1, 0xc

    invoke-direct {v13, v1}, Lfh1/e;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v1, Lng1/k;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v9}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v13, Lfh1/b;

    move-object/from16 v1, p0

    iget-object v3, v1, Lfh1/a;->b:Lfh1/m;

    const/16 v4, 0x17

    invoke-direct {v13, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v10

    new-instance v9, Lal3/b;

    const-class v3, Lwh1/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lfh1/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, Lfh1/b;

    iget-object v9, v0, Lfh1/a;->b:Lfh1/m;

    const/16 v2, 0x8

    invoke-direct {v6, v9, v2}, Lfh1/b;-><init>(Lfh1/m;I)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Leh1/a;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v2, 0xe

    invoke-direct {v15, v9, v2}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v2, Lal3/b;

    const-class v3, Leh1/c;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0xf

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x10

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x11

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x12

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/g;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x13

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x14

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x15

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x16

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0x9

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/n;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0xa

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/o;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0xb

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/p;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0xc

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lfh1/b;

    const/16 v3, 0xd

    invoke-direct {v15, v9, v3}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Leh1/i;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfh1/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, Lfh1/e;

    const/16 v2, 0xd

    invoke-direct {v6, v2}, Lfh1/e;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lsf1/b;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v2, 0x18

    invoke-direct {v14, v2}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v3, Lbl1/d;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v23, v10

    move-object v10, v2

    move-object/from16 v2, v23

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lbl1/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x4

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lhi1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x5

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lfj1/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x6

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lxi1/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x7

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x8

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x9

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0xa

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v3, 0xe

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v3, 0xf

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Leg1/n;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v3, 0x10

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v3, 0x11

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/q;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v3, 0x12

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/n;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/e;

    const/16 v3, 0x13

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsf1/s;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/e;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v4, Lsf1/o;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v1, Lel3/a;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v3, Lfh1/e;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v3, Lfh1/e;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v3, Lfh1/e;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v14, Lfh1/e;

    const/16 v3, 0x19

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lrf1/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/e;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_4

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    new-instance v14, Lfh1/b;

    iget-object v3, v0, Lfh1/a;->b:Lfh1/m;

    const/16 v5, 0x18

    invoke-direct {v14, v3, v5}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lrf1/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/e;

    const/16 v5, 0x1b

    invoke-direct {v3, v5}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v14, Lfh1/e;

    const/16 v3, 0x1c

    invoke-direct {v14, v3}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/e;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Lfh1/e;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lwj1/l;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_6

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    new-instance v14, Lfh1/j;

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lwj1/m;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x4

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Ljk1/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x5

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Ltk1/l;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x6

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lik1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x7

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lzj1/n;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/16 v4, 0x8

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lak1/q;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/16 v4, 0x9

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Ldk1/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/16 v4, 0xa

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lnk1/g;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/16 v4, 0xb

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lmk1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x17

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lxj1/n;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x18

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lal1/g;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x19

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lbk1/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x1a

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lwk1/i;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x1b

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lvk1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x1c

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lxk1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lff0/b;

    const/16 v4, 0x1d

    invoke-direct {v14, v3, v4}, Lff0/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lgk1/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x0

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lhk1/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v4, 0x0

    invoke-direct {v14, v4}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lqk1/a0;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x1

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lkk1/k;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v4, 0x2

    invoke-direct {v14, v3, v4}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lok1/i;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x1

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lrk1/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/4 v3, 0x2

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lsk1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, Lfh1/i;

    const/16 v2, 0x9

    invoke-direct {v6, v2}, Lfh1/i;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/service/DepositService;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    new-instance v14, Lfh1/i;

    const/16 v2, 0x14

    invoke-direct {v14, v2}, Lfh1/i;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositRemoteDataSource;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_8

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    new-instance v3, Lff0/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    new-instance v16, Lal3/b;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lhl3/c;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-direct {v3, v4}, Lhl3/c;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v4, Lff0/a;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lff0/a;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v5, Luj1/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Luj1/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Luj1/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Lsf1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Lsf1/l;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Luj1/s;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v21

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lfh1/b;

    iget-object v5, v0, Lfh1/a;->b:Lfh1/m;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lfh1/b;-><init>(Lfh1/m;I)V

    sget-object v21, Lal3/d;->Scoped:Lal3/d;

    new-instance v16, Lal3/b;

    const-class v6, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    move-object/from16 v4, v21

    new-instance v8, Lcl3/c;

    invoke-direct {v8, v7}, Lcl3/c;-><init>(Lal3/b;)V

    invoke-virtual {v1, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lfh1/i;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v8, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v21, v3

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    new-instance v10, Lcl3/a;

    invoke-direct {v10, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v10}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lfh1/i;

    const/16 v10, 0xb

    invoke-direct {v7, v10}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v10, Lkj1/l;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v21, v4

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v7, Lcl3/c;

    invoke-direct {v7, v4}, Lcl3/c;-><init>(Lal3/b;)V

    invoke-virtual {v1, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lfh1/i;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v7, Lkj1/s;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Loj1/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Lmj1/p;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Llj1/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Llj1/w;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Lqj1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Ltj1/k;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Lrj1/b;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/i;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    new-instance v16, Lal3/b;

    const-class v4, Lsj1/p;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static {v4, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    iget-object v4, v1, Lel3/a;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lff0/a;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lnj1/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lpj1/w;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lfh1/b;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lff0/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lff0/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v5, Lhl3/b;

    const-string v2, "FiatWalletNotificationHandlerFactory"

    invoke-direct {v5, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lfh1/c;

    const/16 v2, 0x13

    invoke-direct {v6, v2}, Lfh1/c;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object v15, v7

    move-object/from16 v16, v8

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/j;

    const/4 v2, 0x2

    const/16 v3, 0xd

    invoke-direct {v14, v2, v3}, Lfh1/j;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v3, Lel1/m;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v23, v10

    move-object v10, v2

    move-object/from16 v2, v23

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    iget-object v3, v0, Lfh1/a;->b:Lfh1/m;

    const/4 v4, 0x2

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lel1/b;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    const/4 v4, 0x3

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lel1/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    const/4 v4, 0x4

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lel1/i;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    const/4 v4, 0x5

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lel1/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    const/4 v4, 0x6

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lel1/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    const/4 v4, 0x7

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lel1/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/c;

    const/16 v3, 0x14

    invoke-direct {v14, v3}, Lfh1/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lel1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/c;

    const/16 v3, 0x15

    invoke-direct {v14, v3}, Lfh1/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lel1/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/c;

    const/16 v3, 0x16

    invoke-direct {v14, v3}, Lfh1/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lel1/g;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, Lfh1/h;

    const/16 v2, 0x12

    invoke-direct {v6, v2}, Lfh1/h;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v2, 0x13

    invoke-direct {v14, v2}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v3, Llh1/b;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v23, v10

    move-object v10, v2

    move-object/from16 v2, v23

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x14

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Leg1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x15

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Leg1/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x16

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Ljh1/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x17

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lkh1/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/h;

    const/16 v3, 0x18

    invoke-direct {v14, v3}, Lfh1/h;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lvh1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lfh1/b;

    iget-object v3, v0, Lfh1/a;->b:Lfh1/m;

    const/16 v4, 0x19

    invoke-direct {v14, v3, v4}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lkk/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lfh1/b;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lfh1/b;-><init>(Lfh1/m;I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v3, Lco/mona/android/core/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

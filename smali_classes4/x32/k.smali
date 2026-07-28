.class public final synthetic Lx32/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx32/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    const/16 v3, 0x15

    const/16 v4, 0x14

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0x1a

    const/16 v8, 0x16

    const/16 v12, 0x17

    const/16 v13, 0x1d

    const/16 v15, 0x19

    const/16 v14, 0x18

    const/4 v0, 0x0

    const/16 v19, 0x1

    const/4 v1, 0x2

    move-object/from16 v9, p0

    iget v2, v9, Lx32/k;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->c(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/updowns/ui/trade/model/ContractsScreenEntityProvider;->e(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, Lxi/c;

    invoke-direct {v6, v13}, Lxi/c;-><init>(I)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lvn2/g4;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    const-string v3, "UnlockActivity"

    invoke-static {v2, v1, v3}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v14

    new-instance v15, Lxk2/a;

    invoke-direct {v15, v0}, Lxk2/a;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v0, Lal3/b;

    const-class v2, Ljava/lang/Class;

    invoke-virtual {v11, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v3, Lxi/c;

    invoke-direct {v3, v8}, Lxi/c;-><init>(I)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    sget-object v27, Lal3/d;->Singleton:Lal3/d;

    sget-object v34, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v20, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lzk/s;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v27

    move-object/from16 v26, v34

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    iget-boolean v8, v2, Lel3/a;->a:Z

    if-eqz v8, :cond_0

    invoke-virtual {v2, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v13, Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move/from16 v22, v0

    const-class v0, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-array v10, v1, [Lkotlin/reflect/KClass;

    aput-object v13, v10, v22

    aput-object v0, v10, v19

    iget-object v0, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lal3/b;->f:Ljava/lang/Object;

    move/from16 v0, v22

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v13, v10, v0

    iget-object v1, v3, Lal3/b;->c:Lhl3/a;

    iget-object v11, v3, Lal3/b;->a:Lhl3/a;

    invoke-static {v13, v1, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, Lhl3/b;

    const-string v1, "currency_repo"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxi/c;

    invoke-direct {v1, v12}, Lxi/c;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v3, Lco/mona/android/core/data/localization/LocalizationPostUpdateProcessor;

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v22

    move-object/from16 v34, v28

    invoke-static {v0, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v8, :cond_2

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v0, Lxi/c;

    invoke-direct {v0, v14}, Lxi/c;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v1, Lco/mona/android/currency/service/CurrencyService;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-virtual {v2, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v0, Lxi/c;

    invoke-direct {v0, v15}, Lxi/c;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    sget-object v33, Lal3/d;->Factory:Lal3/d;

    new-instance v28, Lal3/b;

    const-class v1, Lco/mona/android/currency/service/CurrencyCoinService;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v28

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/c;

    invoke-direct {v0, v7}, Lxi/c;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v1, Lal/j;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v28

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lxi/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxi/c;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v1, Lyk/f;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v2}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v6, Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v0, Lxi/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lxi/c;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v1, Lwk/b;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v22

    new-instance v1, Lcl3/d;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->c(Lcl3/d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v13, Lhl3/b;

    const-string v1, "TARGET_PRICE_URL"

    invoke-direct {v13, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v14, Lxi/c;

    const/16 v1, 0x10

    invoke-direct {v14, v1}, Lxi/c;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v22, v16

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lxi/c;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    move-object/from16 v20, v15

    new-instance v15, Lal3/b;

    const-class v4, Lco/mona/android/feature/target_price/service/TargetPriceService;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v22

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lxi/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v6}, Lxi/d;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    new-instance v16, Lal3/b;

    const-class v4, Ldj0/e;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static {v4, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    iget-boolean v7, v0, Lel3/a;->a:Z

    if-eqz v7, :cond_4

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    const-class v8, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v4, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lxi/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v5}, Lxi/d;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v1, Lcj0/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v7, :cond_5

    invoke-virtual {v0, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    const-class v5, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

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

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lxi/c;

    const/16 v1, 0x12

    invoke-direct {v14, v1}, Lxi/c;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lbj0/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    new-instance v5, Lxi/c;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lxi/c;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    move-object/from16 v20, v15

    new-instance v15, Lal3/b;

    const-class v7, Lco/mona/android/feature/target_price/a;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v22

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v16

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v6, :cond_7

    invoke-virtual {v0, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    const-class v6, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v8, v5}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lxi/c;

    invoke-direct {v5, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    new-instance v16, Lal3/b;

    const-class v4, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lxi/c;

    invoke-direct {v4, v3}, Lxi/c;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v3, Laj0/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lxi/c;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static {v4, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v4, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lxi/c;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v1, Lwi0/f;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v1, v17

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

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lxi/d;

    const/4 v1, 0x7

    const/4 v4, 0x2

    invoke-direct {v5, v4, v1}, Lxi/d;-><init>(II)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lui0/f;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lxi/d;

    const/16 v1, 0x8

    const/4 v4, 0x2

    invoke-direct {v14, v4, v1}, Lxi/d;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lzi0/w;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move/from16 v22, v0

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lx11/a;

    invoke-direct {v1, v3}, Lx11/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v31, Lal3/d;->Factory:Lal3/d;

    sget-object v42, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ljk/d;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v31

    move-object/from16 v30, v42

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    invoke-static {v4, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v8}, Lx11/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    sget-object v41, Lal3/d;->Singleton:Lal3/d;

    new-instance v36, Lal3/b;

    const-class v4, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    new-instance v1, Lx11/a;

    invoke-direct {v1, v12}, Lx11/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_9

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    new-instance v1, Lx11/a;

    invoke-direct {v1, v14}, Lx11/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Lco/mona/android/core/data/usecase/IIsUserLoginUseCase;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_a

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_a
    new-instance v1, Lx11/a;

    invoke-direct {v1, v15}, Lx11/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_b
    new-instance v1, Lva/b;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v7}, Lva/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Ljk/t;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v32, v42

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxi/d;

    move/from16 v6, v19

    const/4 v5, 0x2

    invoke-direct {v1, v5, v6}, Lxi/d;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Ljk/x;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    invoke-static {v5, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_c

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    const-class v7, Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lxi/d;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v5}, Lxi/d;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Ljk/c0;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    invoke-static {v5, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_d

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_d
    const-class v7, Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lxi/d;

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-direct {v1, v5, v6}, Lxi/d;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Ljk/c;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    invoke-static {v5, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    if-eqz v4, :cond_e

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_e
    const-class v7, Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lxi/d;

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-direct {v1, v5, v6}, Lxi/d;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v37

    new-instance v36, Lal3/b;

    const-class v5, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_f

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    new-instance v1, Lva/b;

    const/16 v4, 0x1b

    const/4 v5, 0x2

    invoke-direct {v1, v5, v4}, Lva/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v4, Ljk/p;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v32, v42

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lva/b;

    const/16 v4, 0x1c

    const/4 v5, 0x2

    invoke-direct {v1, v5, v4}, Lva/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v4, Ljk/z;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v32, v42

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lva/b;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v13}, Lva/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v4, Ljk/e;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v32, v42

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxi/d;

    move/from16 v4, v22

    const/4 v5, 0x2

    invoke-direct {v1, v5, v4}, Lxi/d;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v2, Ljk/r;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v32, v42

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lxi/c;

    const/16 v1, 0xa

    invoke-direct {v5, v1}, Lxi/c;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Singleton:Lal3/d;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/i0;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    const-class v4, Lzi/b;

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

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lx11/a;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lx11/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v31, Lal3/d;->Factory:Lal3/d;

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/localization/LocalizationFormatter;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxi/c;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v26

    move-object/from16 v1, v27

    invoke-static {v4, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lco/mona/android/core/data/localization/ILocalizationMapperFactory;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lxi/c;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    sget-object v40, Lal3/d;->Singleton:Lal3/d;

    new-instance v35, Lal3/b;

    const-class v4, Ljj/b;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v41, v32

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_11
    new-instance v1, Lxi/c;

    const/4 v7, 0x3

    invoke-direct {v1, v7}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v7, Lco/mona/android/core/ui/utils/h;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxi/c;

    const/4 v7, 0x4

    invoke-direct {v1, v7}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v7, Lwi/a;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v41, v32

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_12

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_12
    new-instance v1, Lhl3/b;

    const-string v7, "IO_SHARING_STARTED"

    invoke-direct {v1, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lxi/c;

    invoke-direct {v7, v6}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v6, Lkotlinx/coroutines/flow/u3;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxi/c;

    invoke-direct {v1, v5}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v5, Lkk/n;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v41, v32

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_13

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_13
    new-instance v1, Lxi/c;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v5, Ljava/time/Clock;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v41, v32

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_14

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_14
    new-instance v1, Lxi/c;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v5, Lkotlinx/datetime/b;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v41, v32

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_15

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_15
    new-instance v1, Lxi/c;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    new-instance v35, Lal3/b;

    const-class v5, Lco/mona/android/core/ui/utils/f;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v41, v32

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_16

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    new-instance v1, Lx11/a;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lx11/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v4, Luj/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v26

    move-object/from16 v1, v27

    invoke-static {v4, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lx11/a;

    invoke-direct {v1, v13}, Lx11/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v4, Ljk/o;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lxi/c;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lxi/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v2, Lxg/c;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lxi/c;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, Lxi/c;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Landroid/content/ClipboardManager;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_17
    new-instance v14, Lxi/c;

    const/16 v1, 0xc

    invoke-direct {v14, v1}, Lxi/c;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v3, Landroidx/work/WorkManager;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v2, :cond_18

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lva/b;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v14}, Lva/b;-><init>(II)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ltj/b;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_19
    new-instance v1, Lva/b;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v15}, Lva/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v3, Ltj/a;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lxi/c;

    const/16 v1, 0xd

    invoke-direct {v14, v1}, Lxi/c;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lee/v;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lx11/a;

    invoke-direct {v3, v4}, Lx11/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v1

    move-object/from16 v20, v15

    new-instance v15, Lal3/b;

    const-class v4, Lee/w1;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lva/b;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v12}, Lva/b;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Singleton:Lal3/d;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljk/j;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1b
    const-class v4, Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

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

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-interface {v0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1c

    const/4 v1, 0x1

    goto :goto_1

    :cond_1c
    const/4 v1, -0x1

    :goto_1
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseInOut()Landroidx/compose/animation/core/Easing;

    move-result-object v0

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v4, v0, v5, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    new-instance v6, Lb62/a;

    invoke-direct {v6, v1, v14}, Lb62/a;-><init>(II)V

    invoke-static {v0, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseInOut()Landroidx/compose/animation/core/Easing;

    move-result-object v6

    invoke-static {v2, v4, v6, v5, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    new-instance v3, Lb62/a;

    invoke-direct {v3, v1, v15}, Lb62/a;-><init>(II)V

    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    sget-object v10, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v20, 0x1fe

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/navigation/g0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/navigation/g0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, Landroidx/navigation/j0;->a:La2/q;

    iget v1, v1, La2/q;->b:I

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1d

    invoke-virtual {v0}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v14

    goto :goto_2

    :cond_1d
    move-object v14, v3

    :goto_2
    return-object v14

    :pswitch_17
    const/4 v3, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/navigation/g0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Landroidx/navigation/j0;->a:La2/q;

    iget v1, v1, La2/q;->b:I

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1e

    invoke-virtual {v0}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v14

    goto :goto_3

    :cond_1e
    move-object v14, v3

    :goto_3
    return-object v14

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/lifecycle/viewmodel/CreationExtras;

    new-instance v1, Lx7/d;

    invoke-static {v0}, Landroidx/lifecycle/g2;->a(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v0}, Lx7/d;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    :pswitch_19
    move v4, v0

    const/4 v3, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getWrappedCampaigns()Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;->getEoyCampaign()Lco/mona/android/core/data/model/appConfig/EoyCampaign;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EoyCampaign;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_4

    :cond_1f
    move-object v14, v3

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_5

    :cond_20
    move v4, v5

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move/from16 v4, v19

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v4, v19

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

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

.class public final synthetic Ltf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltf/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    const/16 v6, 0x9

    const/16 v7, 0x15

    const/16 v8, 0x14

    const/16 v9, 0x13

    const/16 v10, 0x12

    const/16 v11, 0xd

    const/16 v12, 0x1a

    const/16 v13, 0x19

    const/16 v14, 0x18

    const/16 v15, 0x17

    const/16 v17, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget v5, v4, Ltf/a;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;

    invoke-static {v0}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->a(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMonthlyLimitProgress()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v14, 0xf8

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object/from16 v1, v17

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v14, 0xf8

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :cond_5
    move-object/from16 v0, v17

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const-string v2, "/"

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, ""

    :goto_3
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    :cond_7
    if-eqz v17, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1526a8

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCanAddBankAccount()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCanDeleteBankAccount()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_5

    :cond_b
    const/4 v0, 0x4

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v0, v3

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    if-ne v0, v1, :cond_d

    goto :goto_6

    :cond_d
    move v2, v3

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v9, Lsc2/c;

    const/16 v5, 0x1d

    invoke-direct {v9, v1, v5}, Lsc2/c;-><init>(II)V

    sget-object v12, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v12}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v18, Lal3/d;->Factory:Lal3/d;

    sget-object v19, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lwl/e;

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lwl/d;

    invoke-virtual {v13, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v5, v6}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Ltl/a;

    invoke-direct {v5, v1, v3}, Ltl/a;-><init>(II)V

    invoke-virtual {v12}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v3, Lal3/b;

    const-class v6, Lwl/g;

    invoke-virtual {v13, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-object v13, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v13}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v5, Ltl/a;

    invoke-direct {v5, v1, v2}, Ltl/a;-><init>(II)V

    invoke-virtual {v12}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    new-instance v13, Lal3/b;

    const-class v1, Lwl/b;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v9, Lsc2/c;

    const/16 v2, 0x1b

    invoke-direct {v9, v1, v2}, Lsc2/c;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lul/h;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v5, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_f

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    new-instance v5, Lsc2/c;

    const/16 v7, 0x1c

    invoke-direct {v5, v1, v7}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v1, Lul/j;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v6, :cond_10

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    new-instance v1, Lhl3/b;

    const-string v5, "a_d_s_c"

    invoke-direct {v1, v5}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lss/a;

    invoke-direct {v5, v15}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v27, Lal3/d;->Factory:Lal3/d;

    move-object/from16 v11, v22

    new-instance v22, Lal3/b;

    const-class v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v22

    move-object/from16 v22, v28

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lss/a;

    invoke-direct {v1, v14}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v6, :cond_11

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_11
    new-instance v1, Lss/a;

    invoke-direct {v1, v13}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/doc_scanning/data/service/DocScanningV2Service;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v6, :cond_12

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_12
    new-instance v1, Lss/a;

    invoke-direct {v1, v12}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v2, Lco/mona/android/doc_scanning/service/JumioTokenService;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v6, :cond_13

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v3, Lss/a;

    invoke-direct {v3, v11}, Lss/a;-><init>(I)V

    sget-object v5, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v31, Lal3/d;->Factory:Lal3/d;

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Lwj0/a;

    invoke-virtual {v11, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v14, v24

    move-object/from16 v3, v25

    invoke-static {v14, v2}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v15

    const-class v12, Lrj0/b;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v1, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v1, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lss/a;

    invoke-direct {v1, v10}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v3, Lwj0/b;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    invoke-static {v3, v2}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    const-class v12, Lrj0/d;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v14, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v3, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lss/a;

    invoke-direct {v1, v9}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    sget-object v37, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v38, v32

    new-instance v32, Lal3/b;

    const-class v3, Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    move-object/from16 v32, v38

    invoke-static {v1, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v3, v2, Lel3/a;->a:Z

    if-eqz v3, :cond_14

    invoke-virtual {v2, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_14
    new-instance v1, Lss/a;

    invoke-direct {v1, v8}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    move-object/from16 v38, v32

    new-instance v32, Lal3/b;

    const-class v8, Lck0/f;

    invoke-virtual {v11, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v32

    move-object/from16 v1, v33

    move-object/from16 v32, v38

    invoke-static {v8, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v9

    if-eqz v3, :cond_15

    invoke-virtual {v2, v9}, Lel3/a;->c(Lcl3/d;)V

    :cond_15
    const-class v10, Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;

    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v8, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v8, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v8, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v8, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lss/a;

    invoke-direct {v1, v7}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v7, Lbk0/f2;

    invoke-virtual {v11, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lss/a;

    invoke-direct {v1, v0}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v0, Lgk0/l;

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    invoke-direct {v0, v6}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lak0/u;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lfk0/y;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lyj0/o;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lik0/q;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lzj0/b;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Ljk0/b;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lsc2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v13}, Lsc2/c;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lck0/d;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lek0/k0;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lsc2/c;

    const/4 v1, 0x2

    const/16 v6, 0x1a

    invoke-direct {v0, v1, v6}, Lsc2/c;-><init>(II)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v1, Lhk0/l;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v26

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v2, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lss/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    move-object/from16 v38, v32

    new-instance v32, Lal3/b;

    const-class v1, Lck0/g;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v3, :cond_16

    invoke-virtual {v2, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    const-class v3, Lrj0/c;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/url/HelpCenterCategory;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/url/HelpCenterCategory;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    invoke-static {v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->a(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lsc2/c;

    const/4 v2, 0x2

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Lsc2/c;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    sget-object v33, Lal3/d;->Factory:Lal3/d;

    sget-object v34, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v26, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lbh2/c;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v26

    move-object/from16 v1, v27

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v11, Lsg2/a;

    invoke-virtual {v3, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/16 v5, 0x11

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/i;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v11, Lsg2/b;

    invoke-virtual {v3, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v10}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/k;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v10, Lsg2/c;

    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v9}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/n;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v9, Lsg2/d;

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v8}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/o;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v8, Lsg2/e;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v7}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/t;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lsg2/f;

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

    new-instance v1, Lsc2/c;

    const/16 v5, 0x16

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/v;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lsg2/k;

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

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v15}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/c0;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lsg2/l;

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

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v14}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/m;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v28

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/16 v5, 0xf

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v5, Lbh2/g;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v28

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lss/a;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    new-instance v28, Lal3/b;

    const-class v2, Lbh2/r;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lsc2/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v6}, Lsc2/c;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    sget-object v31, Lal3/d;->Factory:Lal3/d;

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v12, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lug2/b;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v5, Lrg2/a;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/16 v5, 0xa

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    sget-object v37, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v38, v32

    new-instance v32, Lal3/b;

    const-class v5, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    move-object/from16 v32, v38

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_17

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_17
    new-instance v1, Lss/a;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    move-object/from16 v38, v32

    new-instance v32, Lal3/b;

    const-class v6, Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    move-object/from16 v32, v38

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v5, :cond_18

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_18
    new-instance v1, Lsc2/c;

    const/16 v5, 0xb

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lyg2/v;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/16 v5, 0xc

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lxg2/k;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v11}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lwg2/k;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lsc2/c;

    const/16 v5, 0xe

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lsc2/c;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v5, Lah2/b0;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    const-string/jumbo v5, "singpass_kyc"

    invoke-static {v1, v0, v5}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v29

    new-instance v1, Lss/a;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lss/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    new-instance v26, Lal3/b;

    const-class v2, Landroidx/activity/result/contract/ActivityResultContract;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/referral/model/Subscription;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getCampaignRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    :cond_19
    if-nez v17, :cond_1a

    const-string v0, "$--"

    goto :goto_8

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v0

    const-string v1, "$"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_19
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    const/16 v14, 0xff

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayFeatureConfig()Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;->getGhostCardEnabled()Z

    move-result v3

    :cond_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/navigation/q0;

    const-string v1, "membership"

    invoke-virtual {v0, v1}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/navigation/q0;->c(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v2, v0, Landroidx/navigation/q0;->f:Z

    iput-boolean v3, v0, Landroidx/navigation/q0;->g:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v9, Lss/a;

    const/4 v6, 0x2

    invoke-direct {v9, v6}, Lss/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v10, Lal3/d;->Singleton:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lxg/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v11, v17

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v5, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1c
    new-instance v15, Lss/a;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lss/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    new-instance v11, Lal3/b;

    const-class v3, Lrg/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, Lss/a;

    const/4 v3, 0x4

    invoke-direct {v15, v3}, Lss/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v1, Lai/j0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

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

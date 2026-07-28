.class public final Lae0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lae0/d;->a:I

    iput-object p1, p0, Lae0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lae0/d;->b:Ljava/lang/Object;

    iget v10, v0, Lae0/d;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/Serializable;

    check-cast v9, Lpu/n;

    invoke-virtual {v9}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    iget-object v2, v9, Lpu/n;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v9, Lpu/n;->g1:Laf3/n;

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-eq v1, v2, :cond_2

    add-int/2addr v4, v8

    :cond_2
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-static {v1, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    check-cast v9, Lpm0/n;

    iget-object v2, v9, Lpm0/n;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;->ResumeCountdown:Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v3, :cond_4

    iget-object v1, v9, Lpm0/n;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;->clear()V

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;->RefreshQuotation:Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lox1/j1;

    iget-object v2, v9, Lox1/j1;->g1:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_2
    check-cast v9, Lou/l;

    iget-object v1, v9, Lou/l;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lou/l;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move v7, v8

    :cond_7
    if-ne v7, v8, :cond_8

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    new-instance v4, Lou/l0;

    invoke-direct {v4}, Lou/l0;-><init>()V

    iget-object v5, v4, Lou/l0;->b0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lou/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getReadyToShip()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lou/l0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-nez v7, :cond_c

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    new-instance v4, Lou/l0;

    invoke-direct {v4}, Lou/l0;-><init>()V

    iget-object v5, v4, Lou/l0;->b0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lou/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getReadyToShip()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lou/l0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v1, v9, Lou/l;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v9, Lnt/o;

    invoke-virtual {v9}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v9, Lnt/o;->n2:Laf3/n;

    if-nez v1, :cond_e

    iget-object v1, v9, Lnt/o;->i2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    :goto_6
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    iget-object v1, v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    invoke-virtual {v1, v2, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;->getInfoItemList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ll02/b;

    invoke-direct {v7, v3, v4}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v4, Lcm1/o;

    invoke-direct {v4, v3, v2}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v2, 0x799532c4

    invoke-static {v2, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v5, v6, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v9, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    iget-object v1, v9, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    invoke-virtual {v1, v2, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v9, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {v9}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v9, Llw/f;

    iget-object v1, v9, Llw/f;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v9, Llw/f;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v9, Llw/f;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    new-instance v6, Landroidx/compose/material/r5;

    invoke-direct {v6, v3, v4}, Landroidx/compose/material/r5;-><init>(FI)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v6, Landroidx/compose/material/r5;

    invoke-direct {v6, v3, v5}, Landroidx/compose/material/r5;-><init>(FI)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v6, Llw/c;

    invoke-direct {v6, v2, v9, v7}, Llw/c;-><init>(FLlw/f;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v10, Llw/c;

    invoke-direct {v10, v2, v9, v8}, Llw/c;-><init>(FLlw/f;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    if-nez v1, :cond_14

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_9
    move v7, v8

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :goto_a
    sget-object v10, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v13, Llw/d;

    invoke-direct {v13, v7, v3}, Llw/d;-><init>(ZF)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string v11, "appbarColl"

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v9, Llw/f;->t1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v7

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v9, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v9}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lig/e;

    check-cast v9, Lqj2/g2;

    invoke-virtual {v9, v1}, Lqj2/g2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/Serializable;

    move-object v10, v9

    check-cast v10, Lgt/r;

    invoke-virtual {v10}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    iget-object v2, v10, Lgt/r;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_16

    iget-object v3, v10, Lgt/r;->b0:Lrv/b0;

    invoke-virtual {v3}, Lrv/b0;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "updateCardList"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_16
    invoke-virtual {v10}, Lgt/r;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v6, v4

    :cond_18
    check-cast v6, Lco/mona/android/core/model/MonacoCard;

    :cond_19
    invoke-virtual {v3, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/Serializable;

    check-cast v9, Lft/k;

    invoke-virtual {v9}, Lft/k;->r1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    check-cast v9, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    instance-of v3, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;

    if-eqz v3, :cond_1b

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;

    iget-object v2, v9, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->g1:Landroidx/appcompat/app/AlertDialog;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_1a
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f16000f

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;->getPrimaryButton()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lfk0/d;

    invoke-direct {v4, v9, v7}, Lfk0/d;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;->getSecondaryButton()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lfk0/d;

    invoke-direct {v3, v9, v8}, Lfk0/d;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, v9, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->g1:Landroidx/appcompat/app/AlertDialog;

    goto/16 :goto_e

    :cond_1b
    instance-of v3, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$StartReset;

    if-eqz v3, :cond_1c

    iget-object v1, v9, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek0/k0;

    iget-object v2, v1, Lek0/k0;->b0:Lf81/e;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lek0/c0;

    invoke-direct {v3, v1, v6}, Lek0/c0;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lek0/d0;

    invoke-direct {v2, v1, v6}, Lek0/d0;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v4, v8, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto/16 :goto_e

    :cond_1c
    instance-of v3, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState;

    if-eqz v3, :cond_22

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState;

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v3

    iget-object v3, v3, Lvj0/g;->b:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->L0(Z)V

    instance-of v2, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Supported;

    if-eqz v2, :cond_1d

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Supported;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Supported;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lvj0/g;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v1

    iget-object v1, v1, Lvj0/g;->b:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->O0()V

    goto :goto_e

    :cond_1d
    instance-of v2, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Unsupported;

    if-eqz v2, :cond_1e

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Unsupported;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Unsupported;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lvj0/g;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->O0()V

    goto :goto_e

    :cond_1e
    instance-of v2, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;

    if-eqz v2, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;->getDescription()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lvj0/g;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    iget-object v2, v2, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->L0(Z)V

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v3

    iget-object v1, v1, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    iget-object v2, v2, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    iget-object v3, v3, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    filled-new-array {v1, v2, v3}, [Lco/mona/android/core/ui/view/ToggleSettingView;

    move-result-object v1

    move v2, v7

    :goto_d
    if-ge v2, v5, :cond_20

    aget-object v3, v1, v2

    invoke-virtual {v3, v7}, Lco/mona/android/core/ui/view/ToggleSettingView;->setEnabled(Z)V

    add-int/2addr v2, v8

    goto :goto_d

    :cond_1f
    instance-of v1, v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Inactive;

    if-eqz v1, :cond_21

    :cond_20
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    goto :goto_f

    :cond_23
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    :goto_f
    move v7, v8

    :cond_25
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Ld42/e;

    iget-object v2, v9, Ld42/e;->i:Lf42/j;

    invoke-virtual {v2, v1}, Lf42/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v3, v9

    check-cast v3, Lcz/h;

    iget-object v1, v3, Lcz/h;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v3}, Lcz/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;

    if-eqz v2, :cond_26

    move v7, v8

    :cond_26
    if-ne v7, v8, :cond_27

    iget-object v3, v3, Lcz/h;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_27
    if-nez v7, :cond_28

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v4, Ljava/io/IOException;

    const-string v1, "dust Conversion Option is not found"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xffc

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lcom/bugsnag/android/c2;

    check-cast v9, Lcom/bugsnag/android/p;

    iget-object v10, v9, Lcom/bugsnag/android/p;->d:Lcom/bugsnag/android/y1;

    iget-object v11, v2, Lcom/bugsnag/android/c2;->a:Ljava/lang/String;

    const-string v12, "Received MessageEvent: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v10

    iget-object v11, v2, Lcom/bugsnag/android/c2;->a:Ljava/lang/String;

    const-string v12, "type"

    invoke-interface {v10, v12, v11}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "data"

    iget-object v2, v2, Lcom/bugsnag/android/c2;->b:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_11
    move v1, v3

    goto :goto_12

    :sswitch_0
    const-string v4, "MetadataUpdate"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_11

    :sswitch_1
    const-string v1, "ContextUpdate"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_11

    :cond_29
    move v1, v5

    goto :goto_12

    :sswitch_2
    const-string v1, "ClearFeatureFlag"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_11

    :cond_2a
    move v1, v4

    goto :goto_12

    :sswitch_3
    const-string v1, "UserUpdate"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_11

    :cond_2b
    move v1, v8

    goto :goto_12

    :sswitch_4
    const-string v1, "AddFeatureFlag"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_11

    :cond_2c
    move v1, v7

    :cond_2d
    :goto_12
    packed-switch v1, :pswitch_data_1

    iget-object v1, v9, Lcom/bugsnag/android/p;->d:Lcom/bugsnag/android/y1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received unknown message event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ignoring"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    goto :goto_13

    :pswitch_15
    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v12, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_16
    if-eqz v2, :cond_2e

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v6

    :cond_2e
    invoke-interface {v10, v12, v6}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :goto_13
    iget-object v1, v9, Lcom/bugsnag/android/p;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "bugsnag::sync"

    invoke-interface {v1, v2, v10}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lxj0/d;

    sget-object v2, Lxj0/d;->TWO_FA_REQUIRED_ENABLED_SUCCESS:Lxj0/d;

    check-cast v9, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;

    if-ne v1, v2, :cond_2f

    sget-object v1, Lck0/e;->MANDATORY_TWO_FA_ENABLED_SUCCESS:Lck0/e;

    invoke-virtual {v9, v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->z0(Lck0/e;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_14

    :cond_2f
    sget-object v2, Lxj0/d;->TWO_FA_ENABLED_CHANGED:Lxj0/d;

    if-ne v1, v2, :cond_30

    sget-object v1, Lck0/e;->TWO_FA_ENABLED_CHANGED:Lck0/e;

    invoke-virtual {v9, v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->z0(Lck0/e;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_30
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lxj0/d;

    sget-object v2, Lxj0/d;->TWO_FA_REQUIRED_ENABLED_SUCCESS:Lxj0/d;

    if-ne v1, v2, :cond_31

    check-cast v9, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/Serializable;

    check-cast v9, Lcd0/d;

    iget-object v1, v9, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v9, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v9, Lcd0/d;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v2, :cond_33

    goto :goto_15

    :cond_33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_32

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_34
    invoke-static {v4}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd0/a;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    invoke-static {v2}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;

    check-cast v9, Lar/u1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lan2/f;

    const/16 v3, 0xf

    invoke-direct {v2, v9, v3}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, Lar/u1;->j:Lmr/h0;

    invoke-virtual {v3, v1, v2}, Lmr/h0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;

    check-cast v9, Lar/o0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lan2/f;

    const/16 v3, 0xe

    invoke-direct {v2, v9, v3}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, Lar/o0;->k:Lmr/b0;

    invoke-virtual {v3, v1, v2}, Lmr/b0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    new-instance v1, La61/u;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    const/4 v2, 0x5

    invoke-direct {v1, v9, v2}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    new-instance v2, La61/u;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    invoke-direct {v2, v9, v1}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    new-instance v1, La61/u;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    invoke-direct {v1, v9, v5}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :sswitch_data_0
    .sparse-switch
        -0x2d317fbf -> :sswitch_4
        -0x271d576c -> :sswitch_3
        0x27eab715 -> :sswitch_2
        0x2e224b38 -> :sswitch_1
        0x3fd60cf8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

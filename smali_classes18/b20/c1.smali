.class public final synthetic Lb20/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lb20/c1;->a:I

    iput-object p1, p0, Lb20/c1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb20/c1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    const-string v1, ""

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lb20/c1;->b:Ljava/lang/Object;

    iget-object v12, v0, Lb20/c1;->c:Ljava/lang/Object;

    iget v13, v0, Lb20/c1;->a:I

    packed-switch v13, :pswitch_data_0

    check-cast v12, Lco/mona/android/core/data/model/transaction/Transaction;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v11, Ljava/util/Locale;

    invoke-static {v11, v12, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->a(Ljava/util/Locale;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v11, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v12, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {v11, v12, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->l(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/AppConfig;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v11, Lco/mona/android/core/config/product/api/repository/d;

    iget-object v2, v11, Lco/mona/android/core/config/product/api/repository/d;->b:Lco/mona/android/core/config/product/api/repository/c;

    check-cast v12, Lco/mona/android/core/config/product/api/model/ProductConfig;

    invoke-virtual {v2, v1, v12}, Landroidx/room/m;->insert(Ld9/a;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v11, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    invoke-virtual {v11}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->getOnItemToggle()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    check-cast v12, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v11, Landroidx/paging/compose/b;

    invoke-virtual {v11}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v1, Lcj2/i;

    check-cast v12, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    invoke-direct {v1, v11, v12}, Lcj2/i;-><init>(Landroidx/paging/compose/b;Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;)V

    const v4, -0x7b934f54

    invoke-static {v4, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v11, Lcj1/f;

    if-eqz v1, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    const v2, 0x7f152414

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fiat_deposit_bank_info__label_"

    const-string v3, "_transfer_limit"

    invoke-static {v2, v1, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Llj1/w;->w1()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1523d4

    invoke-virtual {v11, v1, v3, v2}, Lee/w1;->stringWithFallback(Ljava/lang/String;I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v11, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;

    invoke-virtual {v11}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;->getReferralAmountList()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Lcg0/q0;

    check-cast v12, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-direct {v1, v11, v12}, Lcg0/q0;-><init>(Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;Landroidx/compose/foundation/layout/ColumnScopeInstance;)V

    const v4, -0x156c0baa

    invoke-static {v4, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v11, Lcf0/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "status"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "App Trade Drawer Order Review Page Prime Activation Toggle Clicked"

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v11, Lcf0/f;->d:Lae/a;

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    invoke-virtual {v2, v1}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;->copy(Z)Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    move-result-object v1

    invoke-interface {v12, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lw4/i;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lcb1/i;

    check-cast v11, Lcb1/s;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v11, v12, v8}, Lcb1/i;-><init>(Lcb1/s;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v11, Lb91/q;

    iget-object v2, v11, Lb91/q;->b:Ltf3/f;

    new-instance v3, Lbv1/c2;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lbv1/c2;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lc91/b;

    invoke-direct {v5, v2, v9, v3}, Lc91/b;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lc91/b;

    invoke-direct {v3, v2, v10}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v6, Lc91/c;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v9, v12}, Lc91/c;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    const v2, 0x2fd4df92

    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v4, v5, v3, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lej/c;

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State;

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getTncLinkText()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc71/b;

    check-cast v12, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-direct {v3, v12, v6}, Lc71/b;-><init>(Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;I)V

    invoke-static {v1, v2, v3}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getFaqLinkText()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc71/b;

    invoke-direct {v3, v12, v5}, Lc71/b;-><init>(Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;I)V

    invoke-static {v1, v2, v3}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent;

    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    check-cast v11, Lu51/e;

    invoke-virtual {v11}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    check-cast v12, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v5, Lc61/c;

    invoke-direct {v5, v12, v4}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    new-instance v4, Lae0/f;

    const/16 v6, 0x8

    invoke-direct {v4, v5, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;

    if-eqz v2, :cond_1

    sget-object v2, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;->t1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;->getEntry()Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;->getInstance(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    move-result-object v1

    iput-object v1, v12, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->B1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string/jumbo v3, "privacyConsentDialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;

    if-eqz v2, :cond_3

    iget-object v2, v12, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->B1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    invoke-virtual {v12}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;->getEntry()Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj61/g3;->D(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowGenericError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowGenericError;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v12, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->B1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    invoke-virtual {v12}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$ShowGeneralError;

    invoke-virtual {v1, v2}, Lj61/g3;->B(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lj61/u1;

    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    check-cast v11, Lj61/e2;

    iget-object v2, v11, Lj61/e2;->d0:Lc41/m;

    iget-boolean v5, v2, Lc41/m;->o:Z

    if-nez v5, :cond_14

    iget-boolean v2, v2, Lc41/m;->p:Z

    if-eqz v2, :cond_6

    goto/16 :goto_9

    :cond_6
    if-nez v1, :cond_7

    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    sget-object v2, Lc61/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_2
    move-object v13, v12

    check-cast v13, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    const v2, 0x7f0b0aef

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Passkey;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Passkey;

    iget-object v1, v1, Lj61/g3;->l0:Lcg3/l;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v1

    invoke-virtual {v1, v10}, Lj61/g3;->A(Z)V

    goto/16 :goto_8

    :pswitch_e
    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v1

    invoke-virtual {v1, v9}, Lj61/g3;->A(Z)V

    goto/16 :goto_8

    :pswitch_f
    sget-object v1, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_EMAIL:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v13, v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->W0(Lco/mona/android/feature_passcode/model/VerificationType;)V

    goto/16 :goto_8

    :pswitch_10
    sget-object v1, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v13, v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->W0(Lco/mona/android/feature_passcode/model/VerificationType;)V

    goto/16 :goto_8

    :pswitch_11
    sget-object v1, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v13, v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->W0(Lco/mona/android/feature_passcode/model/VerificationType;)V

    goto/16 :goto_8

    :pswitch_12
    invoke-static {v13, v2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    if-eqz v2, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object v2, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;->m1:Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v3

    invoke-virtual {v3}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_9
    invoke-static {v2, v8, v9, v10, v8}, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;->newInstance$default(Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    move-result-object v14

    instance-of v1, v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    xor-int/lit8 v15, v1, 0x1

    new-instance v1, Lc61/a;

    invoke-direct {v1, v13, v6}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    const/16 v17, 0x0

    const/16 v18, 0x1f8

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v13, v2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    if-eqz v2, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v2, v13, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->y1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/INrkErrorPopup;

    invoke-interface {v2}, Lco/mona/android/feature_passcode/domain/INrkErrorPopup;->dismiss()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz v4, :cond_b

    move-object v8, v2

    check-cast v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->U0()V

    :cond_c
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;->newInstance()Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    move-result-object v14

    if-eqz v1, :cond_d

    move v15, v10

    goto :goto_3

    :cond_d
    move v15, v9

    :goto_3
    new-instance v1, Lc61/a;

    invoke-direct {v1, v13, v3}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    new-instance v2, Lc61/a;

    invoke-direct {v2, v13, v7}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    const/16 v18, 0x1f0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    goto/16 :goto_8

    :pswitch_14
    invoke-static {v13, v2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    if-nez v2, :cond_13

    instance-of v2, v1, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    iget-object v2, v2, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-nez v2, :cond_f

    sget-object v2, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v3

    iget-object v3, v3, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;->newInstance(Z)Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    move-result-object v2

    :goto_4
    move-object v14, v2

    goto :goto_6

    :cond_f
    sget-object v3, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->n1:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v5

    iget-object v5, v5, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v10, :cond_10

    sget-object v5, Lrf/i;->DARK:Lrf/i;

    goto :goto_5

    :cond_10
    if-nez v5, :cond_12

    sget-object v5, Lrf/i;->LEGACY:Lrf/i;

    :goto_5
    invoke-virtual {v3, v5, v2}, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;->newInstance(Lrf/i;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    move-result-object v2

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_11

    move v15, v10

    goto :goto_7

    :cond_11
    move v15, v9

    :goto_7
    new-instance v1, Lc61/a;

    invoke-direct {v1, v13, v4}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    const/16 v17, 0x0

    const/16 v18, 0x1f8

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    goto :goto_8

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;->l1:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment$Companion;

    sget-object v13, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v2, Lbp2/a;

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;

    invoke-direct {v2, v12, v1, v5}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v14, "updateTitle"

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v11, Lgb/w2;

    iget-object v2, v11, Lgb/w2;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lc10/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v10, :cond_15

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    check-cast v11, Lb10/b;

    invoke-virtual {v11}, Lb10/b;->h1()V

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lc10/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v10, :cond_16

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    check-cast v11, Lb10/a;

    invoke-virtual {v11}, Lb10/a;->h1()V

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lbv1/v0;

    check-cast v11, Lbv1/c3;

    iget-object v1, v11, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv1/v0;

    iget-object v13, v1, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    const/16 v28, 0x0

    const/16 v29, 0x0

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

    const v30, 0xfffd

    const/16 v31, 0x0

    invoke-static/range {v13 .. v31}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v1

    sget-object v3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v14

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v12

    check-cast v16, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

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

    const v32, 0x37ffabff

    move-object v12, v1

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lbv1/v0;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v13

    check-cast v11, Lbv1/c3;

    iget-object v1, v11, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv1/v0;

    iget-object v14, v1, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    move-object/from16 v26, v12

    check-cast v26, Ljava/lang/Float;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0xf3ff

    const/16 v32, 0x0

    invoke-static/range {v14 .. v32}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v12

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v32, 0x3ffff3ff    # 1.9996337f

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lbv1/v0;

    check-cast v11, Lbv1/c3;

    iget-object v3, v11, Lbv1/c3;->A1:Lru1/o;

    iget-object v4, v11, Lbv1/c3;->k0:Lco/mona/android/core/i0;

    invoke-virtual {v4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v11}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbv1/k0;

    iget-boolean v5, v5, Lbv1/k0;->a:Z

    iget-object v6, v11, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbv1/v0;

    iget-object v7, v7, Lbv1/v0;->C:Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    invoke-static {v12, v4, v5, v9}, Lru1/o;->b(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;Ljava/util/Locale;ZI)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v3

    invoke-virtual {v11}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbv1/k0;

    iget-boolean v4, v4, Lbv1/k0;->a:Z

    if-eqz v4, :cond_18

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    :goto_b
    move-object v14, v2

    goto :goto_d

    :cond_18
    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    new-instance v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/LegendItem;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getTeamName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getColor()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    invoke-direct {v7, v9, v10, v11, v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/LegendItem;-><init>(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v2

    goto :goto_b

    :goto_d
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-object v15, v2, Lbv1/v0;->A:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    if-eqz v15, :cond_1a

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1e

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v8

    :cond_1a
    move-object/from16 v29, v8

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v12, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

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

    const v32, 0x37ffebff

    move-object v2, v1

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "CONTRACT_SPEC_URL"

    check-cast v11, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v11, v3, v2, v2}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v2, :cond_1c

    sget-object v13, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v12, Lbv1/k0;

    iget-object v2, v12, Lbv1/k0;->j:Ljava/lang/String;

    if-nez v2, :cond_1b

    move-object v14, v1

    goto :goto_e

    :cond_1b
    move-object v14, v2

    :goto_e
    const/16 v23, 0x1fe

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    iget-boolean v2, v2, Lbv1/v0;->p:Z

    if-nez v2, :cond_1d

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    check-cast v11, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbv1/c3;->w1(Ljava/lang/Float;)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    if-eqz v2, :cond_25

    check-cast v11, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->L0()Let/f;

    move-result-object v3

    iget-object v3, v3, Let/f;->h0:Ljava/lang/String;

    if-nez v3, :cond_1e

    move-object v3, v1

    :cond_1e
    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->L0()Let/f;

    move-result-object v4

    iget-object v4, v4, Let/f;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_1f
    move-object v4, v8

    :goto_f
    if-nez v4, :cond_20

    move-object v4, v1

    :cond_20
    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screenCardAutoTopUpConfirmationViewed(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-array v2, v9, [Ljava/lang/Object;

    check-cast v12, Lct/k;

    const v3, 0x7f15051d

    invoke-virtual {v12, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    iget-object v2, v12, Lct/k;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v4

    iget-object v4, v4, Lct/k;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/math/BigDecimal;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_21
    move-object v4, v8

    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v4

    invoke-virtual {v4}, Lct/k;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_22

    move-object v4, v1

    :cond_22
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v5

    iget-object v5, v5, Lct/k;->j0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/math/BigDecimal;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v5

    invoke-virtual {v5}, Lct/k;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_24

    goto :goto_11

    :cond_24
    move-object v1, v5

    :goto_11
    filled-new-array {v3, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15051e

    invoke-virtual {v12, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v15, 0x7f081103

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7f060057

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

    const v41, 0x7ffdff0

    const/16 v42, 0x0

    invoke-static/range {v13 .. v42}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v43

    new-instance v1, Lbt/b;

    invoke-direct {v1, v11, v9}, Lbt/b;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;I)V

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v44, "AutoTopupMethodCryptoFragment onSubmitEnableAutoTopupSuccess"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x1a

    const/16 v51, 0x0

    move-object/from16 v49, v1

    invoke-static/range {v43 .. v51}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v12, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    check-cast v12, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lan/k;

    iget-object v6, v5, Lan/k;->a:Ljava/lang/String;

    iget-object v5, v5, Lan/k;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lan/j;

    new-instance v9, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetItem;

    iget-object v10, v8, Lan/j;->a:Ljava/lang/String;

    iget-object v12, v8, Lan/j;->b:Ljava/lang/String;

    iget-object v8, v8, Lan/j;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v12, v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;

    invoke-direct {v7, v6, v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetSection;-><init>(Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v5, v11, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General;-><init>(Ljava/lang/String;Ltf3/b;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v1

    return-object v1

    :pswitch_1f
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lbk0/r;

    check-cast v11, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v11, v12}, Lbk0/r;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x47784765

    invoke-static {v4, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;->getAll2FAState()Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;->isToggleOn()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v11}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;->getFeature2FAStates()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Lo;

    invoke-direct {v1, v11, v12, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x7627cb00

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_28
    new-instance v1, Lbk0/s;

    invoke-direct {v1, v11, v12}, Lbk0/s;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x725cc024

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;->getResetViewState()Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/Reset2FaViewState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/Reset2FaViewState;->isShow()Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lbk0/t;

    invoke-direct {v1, v11, v12}, Lbk0/t;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x4841cd49

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_20
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleType$Feature;

    check-cast v12, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;

    invoke-virtual {v12}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;->getServerText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleType$Feature;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;-><init>(ZLco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleType;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    move-object/from16 v1, p1

    check-cast v1, Lkf/x;

    check-cast v12, Lbi1/s;

    iget-object v1, v12, Lbi1/s;->r:Ljava/lang/String;

    check-cast v11, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v11, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_22
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v11, Lbg3/b;

    iget-object v1, v11, Lbg3/b;->b:Landroid/os/Handler;

    check-cast v12, La6/p0;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_23
    move-object/from16 v1, p1

    check-cast v1, Lw4/i;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lbb1/c;

    check-cast v11, Lbb1/n;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v11, v12, v8}, Lbb1/c;-><init>(Lbb1/n;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_24
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    check-cast v11, Lca0/r;

    iget-object v2, v11, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v3, "tell_us_more_saved_param"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    move-result-object v2

    if-nez v2, :cond_2b

    :cond_2a
    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v4

    :cond_2b
    iget-object v1, v11, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_25
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v11, Lb20/i1;

    check-cast v12, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v1, :cond_2c

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lb20/i1;->z(Lb20/i1;Ljava/lang/String;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lb20/i1;->A(Lb20/i1;Ljava/lang/String;)V

    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

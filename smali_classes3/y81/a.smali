.class public final synthetic Ly81/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ly81/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly81/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly81/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly81/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ly81/a;->a:I

    iput-object p1, p0, Ly81/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly81/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly81/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "UnlockSignUpBonusPopupFragment_LockedWalletInfoFragment"

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v0, Ly81/a;->c:Ljava/lang/Object;

    iget-object v8, v0, Ly81/a;->d:Ljava/lang/Object;

    iget-object v9, v0, Ly81/a;->b:Ljava/lang/Object;

    iget v10, v0, Ly81/a;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lzu1/e;->b:[I

    check-cast v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, -0x1

    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v6, Lzu1/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_0
    if-eq v1, v2, :cond_a

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getSportsHundredDollarPredictionSlippage()I

    move-result v1

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    int-to-double v3, v1

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;-><init>(D)V

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getSportsTenDollarSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;-><init>(D)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getSportsOneDollarSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;-><init>(D)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    sget-object v6, Lzu1/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_1
    if-eq v1, v2, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_8

    if-ne v1, v5, :cond_7

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getPredictsSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;-><init>(D)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getPredictsSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;-><init>(D)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getPredictsOneDollarSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$AdjustClick;-><init>(D)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnSubscribeClicked;

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getTierId()Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    move-object v2, v6

    :goto_3
    check-cast v7, Landroid/content/Context;

    invoke-direct {v1, v7, v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnSubscribeClicked;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    new-instance v1, Lzp/p;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v8, v6}, Lzp/p;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v6, v6, v1, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v9, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    iget-object v2, v9, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah0/h;

    check-cast v7, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    invoke-virtual {v7}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    iget-object v4, v2, Lah0/h;->b0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lah0/h;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    check-cast v8, Lco/mona/android/feature/referral/model/Referral;

    invoke-virtual {v2, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;->newInstance()Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v9, Lco/mona/android/wallet/crypto/CroDetailFragment;

    iget-object v2, v9, Lco/mona/android/wallet/crypto/CroDetailFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah0/h;

    check-cast v7, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    invoke-virtual {v7}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    iget-object v4, v2, Lah0/h;->b0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lah0/h;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    check-cast v8, Lco/mona/android/feature/referral/model/Referral;

    invoke-virtual {v2, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;->newInstance()Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v9, Lzg0/l0;

    sget-object v1, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;->INSTANCE:Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;->trackReferralScanQRClicked()Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move-result-object v1

    iget-object v2, v9, Lzg0/l0;->g0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lco/mona/android/feature/referral/data/analytics/SegmentAnalytics;->INSTANCE:Lco/mona/android/feature/referral/data/analytics/SegmentAnalytics;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/data/analytics/SegmentAnalytics;->trackRefereeQrIconClicked()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lzg0/e;

    check-cast v8, Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {v1, v8, v6}, Lzg0/e;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v6, v6, v1, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v9, Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {v9}, Landroidx/compose/material/ModalBottomSheetState;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lzg0/b;

    invoke-direct {v1, v9, v6}, Lzg0/b;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v6, v6, v1, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_e
    check-cast v8, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    invoke-static {v8}, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->z0(Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v9, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v1, v9, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe2/b;

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhe2/b;->goToDerivativesSettings(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v4, v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v5, v5, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a(Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Z)Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    move-result-object v3

    :cond_f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v9, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-boolean v1, v9, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->d:Z

    if-eqz v1, :cond_11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->getUpgrade()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v2

    goto :goto_7

    :cond_12
    move-object v2, v6

    :goto_7
    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->getUpgrade()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getTierId()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v3, v6

    :goto_8
    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;->getUpgrade()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getPlan()Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_14
    check-cast v7, Landroid/content/Context;

    invoke-direct {v1, v7, v2, v3, v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnUpgradeClicked;-><init>(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->l1:Lco/mona/android/wallet/AirdropSnapshotDetailFragment$Companion;

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v10, 0x7f1548b7

    invoke-static {v10, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v7

    check-cast v11, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;

    iget-object v7, v11, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->d1:Lgb/m0;

    if-nez v7, :cond_15

    move-object v7, v6

    :cond_15
    iget-object v7, v7, Lgb/m0;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v10, Lyn2/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v4, :cond_17

    if-eq v7, v3, :cond_16

    if-eq v7, v5, :cond_16

    iget-object v3, v11, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->g1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lco/mona/android/core/data/ErrorHandler;

    new-instance v12, Ljava/io/IOException;

    const-string v3, "airdrop kind not airdrop"

    invoke-direct {v12, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AirdropSnapshotDetailFragment, onSnapshotAmount, transaction: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1548c4

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1548be

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_17
    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1548ba

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1548c0

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    iget-object v3, v11, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->d1:Lgb/m0;

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    move-object v6, v3

    :goto_a
    iget-object v3, v6, Lgb/m0;->a:Landroid/widget/TextView;

    new-instance v4, Lqj2/h3;

    const/16 v5, 0x1d

    invoke-direct {v4, v11, v5}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v4}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    const-string v2, "history_tab"

    const-string v3, "App CFD Wallet History Back Clicked"

    check-cast v7, Lmd/a;

    if-nez v1, :cond_19

    if-eqz v7, :cond_1a

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string/jumbo v1, "transaction"

    :goto_b
    invoke-static {v3, v2, v1, v7}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    goto :goto_c

    :cond_19
    if-eqz v7, :cond_1a

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "order"

    goto :goto_b

    :cond_1a
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

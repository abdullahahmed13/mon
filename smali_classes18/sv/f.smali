.class public final synthetic Lsv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsv/f;->a:I

    iput-object p1, p0, Lsv/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lsv/f;->b:Ljava/lang/Object;

    iget v4, v0, Lsv/f;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;

    invoke-virtual {v3}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v3, Lti1/h;

    iget-object v1, v3, Lti1/h;->c0:Lsi1/c;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;

    invoke-virtual {v1, v2}, Lsi1/c;->b(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v3, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;

    invoke-virtual {v3}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    new-instance v4, Lug0/a;

    check-cast v3, Ltg0/d;

    invoke-virtual {v3}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f06023e

    invoke-static {v5, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    iget-object v6, v3, Ltg0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    if-eqz v7, :cond_0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const v7, 0x7f1513d9

    invoke-direct {v4, v7, v5, v6}, Lug0/a;-><init>(IILjava/lang/String;)V

    new-instance v5, Lug0/a;

    invoke-virtual {v3}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06023f

    invoke-static {v6, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    iget-object v7, v3, Ltg0/d;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    if-eqz v8, :cond_1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    const v8, 0x7f1513da

    invoke-direct {v5, v8, v6, v7}, Lug0/a;-><init>(IILjava/lang/String;)V

    new-instance v6, Lug0/a;

    invoke-virtual {v3}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f060240

    invoke-static {v7, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    iget-object v8, v3, Ltg0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    if-eqz v9, :cond_2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    const v9, 0x7f1513dd

    invoke-direct {v6, v9, v7, v8}, Lug0/a;-><init>(IILjava/lang/String;)V

    filled-new-array {v4, v5, v6}, [Lug0/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v3, Ltg0/d;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lug0/a;

    invoke-virtual {v3}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060ab4

    invoke-static {v6, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    iget-object v3, v3, Ltg0/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    if-eqz v7, :cond_3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const v3, 0x7f1513db

    invoke-direct {v5, v3, v6, v1}, Lug0/a;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    return-object v4

    :pswitch_3
    sget v1, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->b1:I

    check-cast v3, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

    iget-object v1, v3, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf2/c;

    iget-object v1, v1, Ltf2/c;->b:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget v1, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailActivity;->P:I

    check-cast v3, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailActivity;

    const v1, 0x7f0b09fa

    invoke-static {v1, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Ltf0/j;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    check-cast v3, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getInProgressCampaignList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v2

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getCompletedCampaignList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v2

    :cond_8
    invoke-direct {v1, v2, v4, v3}, Ltf0/j;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_6
    new-instance v1, Ltf0/j;

    check-cast v3, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;->getCampaignList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v2, v3, v3}, Ltf0/j;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_7
    check-cast v3, Lqj2/q0;

    invoke-virtual {v3}, Lqj2/q0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$Refresh;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$Refresh;

    check-cast v3, Ltf0/g0;

    invoke-virtual {v3, v1}, Ltf0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget v2, Lco/mona/android/feature/pix/impl/ui/payment/PixPaymentMethodFragment;->a1:I

    check-cast v3, Lco/mona/android/feature/pix/impl/ui/payment/PixPaymentMethodFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string/jumbo v1, "payment_type"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_b
    check-cast v1, Lhe0/a;

    invoke-static {v1}, Lw90/u0;->l(Ljava/lang/Enum;)Lhl3/b;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    :cond_c
    move-object v7, v1

    invoke-static {v3}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v9

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lje0/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lje0/a;

    return-object v1

    :pswitch_a
    check-cast v3, Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->onSortOptionClicked()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v1, v3

    check-cast v1, Lt90/u;

    iget-object v2, v1, Lt90/u;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt90/m;

    sget-object v4, Lt90/k;->a:Lt90/k;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$NavigateBack;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$NavigateBack;

    invoke-virtual {v1, v2}, Lt90/u;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->getOnResendEmailOtp()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState$GeneralError;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v3, Lt9/o;

    iget v1, v3, Lt9/o;->a:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    iget v4, v3, Lt9/o;->b:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    iget v2, v3, Lt9/o;->c:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v3, Lha/c;

    const-string v1, ":memory:"

    invoke-virtual {v3, v1}, Lha/c;->open(Ljava/lang/String;)Ld9/a;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-instance v1, Lt53/b;

    check-cast v3, Lt53/c;

    invoke-direct {v1, v3}, Lt53/b;-><init>(Lt53/c;)V

    return-object v1

    :pswitch_12
    check-cast v3, Landroidx/core/view/s1;

    invoke-virtual {v3}, Landroidx/core/view/s1;->b()Lp2/d;

    move-result-object v1

    iget v1, v1, Lp2/d;->d:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v3, Lt42/r;

    iget-object v1, v3, Lt42/r;->c:Lzk/s;

    invoke-virtual {v1, v2}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v3, Lfh3/c;

    iget-object v1, v3, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v1, Lw42/t;

    invoke-virtual {v1}, Lw42/t;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v3, Lt42/e;

    iget-object v4, v3, Lt42/e;->e:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v3, Lt42/e;->g:Lnp1/f0;

    new-instance v6, Lpy0/i;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v1, v7}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v4, v5, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lt42/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2, v1}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const-string v4, ""

    iget-object v3, v3, Lt42/e;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    goto :goto_3

    :cond_e
    int-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    :goto_3
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsy/l;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Ls40/t0;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v1}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v3, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    invoke-direct {v4, v3, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "CryptoCreditIntroFragment"

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lsy/l;

    return-object v1

    :pswitch_18
    check-cast v3, Lsx1/a;

    iget-object v1, v3, Lsx1/a;->b:Ltw1/o0;

    iget-object v2, v3, Lsx1/a;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Ltw1/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "api comes it: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    return-object v1

    :pswitch_1b
    sget-object v1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lsv/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Ls40/t0;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v2}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lsv/m;

    return-object v1

    :pswitch_1c
    sget v1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->P:I

    new-instance v1, Lkk/k;

    check-cast v3, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;

    invoke-direct {v1, v3}, Lkk/k;-><init>(Landroid/content/Context;)V

    return-object v1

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

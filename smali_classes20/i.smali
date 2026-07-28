.class public final synthetic Li;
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

    iput p2, p0, Li;->a:I

    iput-object p1, p0, Li;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Li;->b:Ljava/lang/Object;

    iget v7, v0, Li;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    check-cast v6, Lha/n;

    iget-object v2, v6, Lha/n;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v2, :cond_0

    check-cast v6, Lak1/k;

    invoke-virtual {v6}, Lzj1/n;->h1()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v6, Laj2/e;

    iget-object v2, v6, Lee/c1;->g:Ll9/a;

    check-cast v2, Lgb/t3;

    iget-object v2, v2, Lgb/t3;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/verification/KrwArsVerificationFragment;->b1:I

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/verification/KrwArsVerificationFragment;

    if-eqz v2, :cond_1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    if-eqz v1, :cond_2

    iget-object v1, v6, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/verification/KrwArsVerificationFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lv82/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "INTENT_CURRENCY"

    const-string v5, "KRW"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "INTENT_NAVIGATION_ACTION"

    sget-object v5, Lv82/d;->WALLET_PAGE:Lv82/d;

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "INTENT_CREATE_NEW_STACK"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lai1/l;

    invoke-interface {v6}, Lai1/l;->H0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult;

    check-cast v6, Lco/mona/android/singpass/impl/ui/oauth/SingpassOauthActivity;

    if-eqz v1, :cond_3

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "result"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v5}, Landroid/app/Activity;->setResult(I)V

    :goto_1
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    check-cast v6, Lah0/k;

    iget-object v1, v6, Lah0/k;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    if-eqz v7, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v2, v6, Lah0/k;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getReward()Lco/mona/android/core/data/model/appConfig/RewardConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/RewardConfig;->getRewardCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "MCO"

    :cond_7
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f154bb1

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v6, Lah0/h;

    iget-object v1, v6, Lah0/h;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lah0/g;->BUY:Lah0/g;

    goto :goto_2

    :cond_8
    sget-object v1, Lah0/g;->UNLOCK_SIGN_UP:Lah0/g;

    :goto_2
    iget-object v2, v6, Lah0/h;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    iget-object v2, v6, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->y1:Log0/j;

    if-eqz v2, :cond_a

    iget-object v2, v2, Log0/j;->b:Lkf/s;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lkf/s;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "open_payment_method_selection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v6, Lae1/e;

    invoke-virtual {v6}, Lae1/e;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "manage_schedules"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v6, Lae1/e;

    invoke-virtual {v6}, Lae1/e;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "max_amount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v6, Lae1/e;

    invoke-virtual {v6}, Lae1/e;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->o1:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->L0()V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->o1:I

    check-cast v6, Lta0/g1;

    iget-object v2, v6, Lta0/g1;->g:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->M0()V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lta0/e1;

    iget-object v2, v6, Lta0/e1;->g:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/ncw/models/NcwAccountResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v6, Lac2/a;

    iget-object v2, v6, Lac2/a;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/ncw/models/NcwAccountResponse;->getAccount()Lco/mona/android/ncw/models/NcwAccount;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState$Action;

    check-cast v6, Lac0/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState$Action$OpenFaqPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState$Action$OpenFaqPage;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v6, Lac0/l;->d0:Lcg3/l;

    new-instance v2, Lac0/c;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->AIRTIME_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v4, v6, Lac0/l;->c0:Ltj/a;

    invoke-virtual {v4, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lac0/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v6, Lab2/s;

    iget-object v3, v6, Lab2/s;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_3

    :cond_12
    move-object v1, v2

    :cond_13
    :goto_3
    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v2, Lab2/k0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    check-cast v6, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    iget-object v3, v6, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->n1:Ljava/lang/Object;

    const-string v5, "entry_channel"

    const-string v7, "top_tab_entry"

    if-eq v2, v4, :cond_15

    const/4 v4, 0x2

    if-eq v2, v4, :cond_14

    goto :goto_4

    :cond_14
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Sports Entry Point Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_4

    :cond_15
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Predict Entry Point Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_4
    iget-object v2, v6, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2/c1;

    invoke-virtual {v2, v1}, Lab2/c1;->m1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v11, La70/a;

    check-cast v6, La70/d;

    invoke-direct {v11, v6, v5}, La70/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v17, Lal3/d;->Singleton:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lr63/j0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    iget-boolean v5, v1, Lel3/a;->a:Z

    if-eqz v5, :cond_16

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    new-instance v4, La01/c;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, La01/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v6, Le70/b;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v5, :cond_17

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_17
    new-instance v4, La01/c;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, La01/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v6, Lco/mona/android/feature/margin_trading/impl/data/service/OrderService;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v5, :cond_18

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_18
    new-instance v4, La01/c;

    const/16 v6, 0x16

    invoke-direct {v4, v6}, La01/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v6, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v5, :cond_19

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_19
    new-instance v4, La01/c;

    const/16 v6, 0x17

    invoke-direct {v4, v6}, La01/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v6, Lco/mona/android/feature/margin_trading/impl/data/service/MarginService;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_1a
    new-instance v4, La01/c;

    const/16 v6, 0x18

    invoke-direct {v4, v6}, La01/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v6, Lco/mona/android/feature/margin_trading/impl/data/service/RatesService;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v5, :cond_1b

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_1b
    new-instance v4, La01/c;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, La01/c;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v2, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeMarketService;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v5, :cond_1c

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;

    instance-of v4, v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnBackButtonClick;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_5

    :cond_1d
    instance-of v4, v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;

    if-eqz v4, :cond_1e

    iget-object v4, v6, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr32/a;

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;->getCurrencyId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;->getPoolId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lih3/a;->r(Lr32/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->S:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appDeFiYieldCoinClicked(Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, La42/f;

    invoke-direct {v5, v6, v2, v3}, La42/f;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_5

    :cond_1e
    instance-of v1, v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnPortfolioTermItemClicked;

    if-eqz v1, :cond_1f

    iget-object v1, v6, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr32/a;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnPortfolioTermItemClicked;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnPortfolioTermItemClicked;->getTerm()Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lb42/e;

    invoke-virtual {v1, v2}, Lb42/e;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    instance-of v1, v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnStakeMoreClick;

    if-eqz v1, :cond_20

    iget-object v1, v6, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr32/a;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnStakeMoreClick;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnStakeMoreClick;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lih3/a;->r(Lr32/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    check-cast v6, Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountBottomSheet;

    iget-object v2, v6, Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountBottomSheet;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf30/d;

    iget-object v2, v2, Lf30/d;->b0:Lee/a2;

    new-instance v3, Lf30/b;

    invoke-direct {v3, v1}, Lf30/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v6, Lcom/jumio/sdk/credentials/JumioCredential;

    move-object/from16 v1, p1

    check-cast v1, Lcom/jumio/sdk/scanpart/JumioScanPart;

    invoke-static {v6, v1}, Lcom/jumio/sdk/credentials/JumioCredential;->a(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/scanpart/JumioScanPart;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity$Companion;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object v1, v6, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositCompleteActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->PORTFOLIO:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v5, La22/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v4, :cond_22

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->z0()La22/k1;

    move-result-object v2

    iget-boolean v2, v2, La22/k1;->a1:Z

    if-eqz v2, :cond_21

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->z0()La22/k1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v7, La22/d1;

    invoke-direct {v7, v2, v3}, La22/d1;-><init>(La22/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_21
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->z0()La22/k1;

    move-result-object v1

    iput-boolean v4, v1, La22/k1;->a1:Z

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getLabels()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getDisplay()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_23

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcc/a;->e(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_23
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v8, La20/u0;

    invoke-direct {v8, v7, v5}, La20/u0;-><init>(Ljava/util/ArrayList;I)V

    new-instance v9, La20/v0;

    invoke-direct {v9, v7, v6, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x2fd4df92

    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v2, v3, v8, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v6, La11/e;

    iget v4, v6, La11/e;->v1:I

    if-eq v4, v2, :cond_26

    iget-object v2, v6, La11/e;->s1:Ld01/g;

    if-nez v2, :cond_25

    goto :goto_7

    :cond_25
    move-object v3, v2

    :goto_7
    iget-object v2, v3, Ld01/g;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UTF-8"

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "="

    invoke-static {v2, v3, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->getOnChange()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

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

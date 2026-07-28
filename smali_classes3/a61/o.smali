.class public final synthetic La61/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La61/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La61/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    return-void

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    return-void

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    return-void

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    return-void

    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    sget p1, Lco/mona/android/feature/card/home/ui/a;->t:I

    return-void

    :pswitch_5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/feature/card/home/ui/a;->t:I

    return-void

    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    return-void

    :pswitch_7
    check-cast p1, Lo20/h;

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    sget-object v0, Lo20/h;->a:Lo20/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_8
    check-cast p1, Lkotlin/Unit;

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p1, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->T:I

    return-void

    :pswitch_b
    check-cast p1, Lkotlin/Unit;

    sget p1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    return-void

    :pswitch_c
    check-cast p1, Lkotlin/Unit;

    sget p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    return-void

    :pswitch_d
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object p1, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->V:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->V:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;

    return-void

    :pswitch_f
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object p1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    return-void

    :pswitch_10
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    return-void

    :pswitch_11
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/feature/card/multicard/ui/a;->q:I

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    return-void

    :pswitch_13
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->X:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity$Companion;

    return-void

    :pswitch_15
    check-cast p1, Lcom/facebook/CallbackManager$ActivityResultParameters;

    invoke-static {p1}, Lcom/facebook/login/widget/LoginButton;->c(Lcom/facebook/CallbackManager$ActivityResultParameters;)V

    return-void

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    return-void

    :pswitch_17
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->g1:I

    return-void

    :pswitch_18
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;->R:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity$Companion;

    return-void

    :pswitch_19
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

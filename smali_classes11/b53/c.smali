.class public final synthetic Lb53/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb53/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lb53/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity;->Q:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity;->O:Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/referral/ui/result/ReferralResultActivity;->O:Lco/mona/android/feature/referral/ui/result/ReferralResultActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_2
    sget-object v1, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity;->P:Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_3
    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_4
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity;->O:Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v1

    iget v1, v1, Lp2/d;->d:I

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v2

    iget v2, v2, Lp2/d;->d:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_5
    invoke-static {p1, p2}, Lcom/jumio/defaultui/JumioActivity;->b0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/ReactStocksCashWithdrawActivity;->P:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/ReactStocksCashWithdrawActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_7
    sget-object v1, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;->P:Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_8
    sget-object v1, Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity;->P:Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_9
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_a
    sget-object v1, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity;->O:Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_c
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v0, p2, Lp2/d;->a:I

    iget v1, p2, Lp2/d;->b:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_d
    sget p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->s1:I

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_e
    sget v1, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v1

    iget v1, v1, Lp2/d;->d:I

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v2

    iget v2, v2, Lp2/d;->d:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_f
    sget-object v1, Lco/mona/android/features/equity/impl/ui/tokenized/ReactEquitiesTokenizedTradeIntroActivity;->O:Lco/mona/android/features/equity/impl/ui/tokenized/ReactEquitiesTokenizedTradeIntroActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_10
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/RnBasketDCACalculatorActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/RnBasketDCACalculatorActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v0, p2, Lp2/d;->a:I

    iget v1, p2, Lp2/d;->b:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_11
    sget-object v1, Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity;->O:Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_12
    invoke-static {p1, p2}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->e(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p2}, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->Y(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :pswitch_14
    sget-object v0, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v0, p2, Lp2/d;->a:I

    iget v1, p2, Lp2/d;->b:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_15
    sget-object v1, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;->Q:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->a:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_16
    sget-object v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->n()Lp2/d;

    move-result-object v0

    :goto_0
    iget v0, v0, Lp2/d;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_17
    sget-object p1, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->l1:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v0, p2, Lp2/d;->a:I

    iget v1, p2, Lp2/d;->b:I

    iget v2, p2, Lp2/d;->c:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_19
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v1, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_1a
    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget p2, p2, Lp2/d;->d:I

    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :pswitch_1b
    invoke-static {p1, p2}, Lcom/plaid/internal/T0;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

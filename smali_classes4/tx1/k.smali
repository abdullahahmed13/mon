.class public final synthetic Ltx1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lco/mona/android/features/staking/ui/StakingHomeActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ltx1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1/k;->c:Landroidx/navigation/m0;

    iput-object p2, p0, Ltx1/k;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;I)V
    .locals 0

    .line 2
    iput p3, p0, Ltx1/k;->a:I

    iput-object p1, p0, Ltx1/k;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/k;->c:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, "&ira_account_type="

    const-string v3, "?is_from_stake_more=true"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x5

    const-string v7, "/"

    const-string v8, ""

    iget-object v9, v0, Ltx1/k;->c:Landroidx/navigation/m0;

    iget-object v10, v0, Ltx1/k;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget v11, v0, Ltx1/k;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Landroidx/camera/core/internal/a;

    invoke-direct {v1, v10, v9, v6}, Landroidx/camera/core/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Landroidx/core/util/Consumer;)V

    new-instance v2, Leb1/e;

    invoke-direct {v2, v10, v1, v6}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent;

    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent$OnWrapClick;

    if-eqz v2, :cond_1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent$OnWrapClick;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getTncUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lzw1/f;->Wrap:Lzw1/f;

    invoke-virtual {v4}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v2, v7, v3}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v7, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 v3, 0x7

    invoke-direct {v2, v9, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    invoke-virtual {v9, v1, v2}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->DISCOVER_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-interface {v1, v2}, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;->liquidStakingWrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    goto :goto_1

    :cond_1
    instance-of v1, v1, Lco/mona/android/features/staking/domain/data/model/uio/WrapIntroEvent$OnLearnMoreClick;

    if-eqz v1, :cond_2

    sget-object v11, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object v1, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy1/i;

    iget-object v12, v1, Lfy1/i;->d0:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fe

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent;

    instance-of v11, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnStakeMoreClick;

    if-eqz v11, :cond_7

    iget-object v1, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnStakeMoreClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnStakeMoreClick;->getProgramDetail()Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v4

    :goto_2
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v10

    :goto_3
    sget-object v10, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_DETAILS_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnStakeMoreClick;->getProgramDetail()Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAccountType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-interface {v1, v8, v10, v11}, Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;->stakingConfirmationViewed(Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lzw1/f;->Staking:Lzw1/f;

    invoke-virtual {v8}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnStakeMoreClick;->getProgramDetail()Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getPoolId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnStakeMoreClick;->getProgramDetail()Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAccountType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto/16 :goto_7

    :cond_7
    instance-of v2, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeClick;

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lzw1/f;->Unstaking:Lzw1/f;

    invoke-virtual {v2}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeClick;->getProgramDetail()Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeClick;->getAccountId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "?ira_account_id="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto/16 :goto_7

    :cond_9
    instance-of v2, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeDrawerClick;

    if-eqz v2, :cond_a

    sget-object v1, Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;->b1:Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment$Companion;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeDrawerClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeDrawerClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeDrawerClick;->getProgramDetail()Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Ljava/lang/String;)Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "UnstakingTakesTimeDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    instance-of v2, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnWrapClick;

    if-eqz v2, :cond_10

    iget-object v2, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->b0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2}, Lco/mona/android/core/data/SharedPreferencesManager;->getLiquidStakingIsWrapIntroShown()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->b0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setLiquidStakingIsWrapIntroShown(Z)V

    sget-object v1, Lzw1/f;->WrapIntro:Lzw1/f;

    invoke-virtual {v1}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnWrapClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnWrapClick;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto/16 :goto_7

    :cond_b
    iget-object v1, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->V:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw1/w0;

    iget-object v1, v1, Ltw1/w0;->m1:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v3

    move-object v11, v6

    check-cast v11, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnWrapClick;

    invoke-virtual {v11}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnWrapClick;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_d
    move-object v2, v4

    :goto_4
    check-cast v2, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    goto :goto_5

    :cond_e
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getTncUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    move-object v8, v2

    :goto_6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lzw1/f;->Wrap:Lzw1/f;

    invoke-virtual {v6}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v1, v7, v3}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v7, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    iget-object v1, v10, Lco/mona/android/features/staking/ui/StakingHomeActivity;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->DETAILS_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-interface {v1, v2}, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;->liquidStakingWrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    goto :goto_7

    :cond_10
    instance-of v1, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnEigenLayerInfoLearnMoreClick;

    if-eqz v1, :cond_11

    sget-object v11, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnEigenLayerInfoLearnMoreClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnEigenLayerInfoLearnMoreClick;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fe

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    instance-of v1, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;

    if-eqz v1, :cond_13

    sget-object v11, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;->b1:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;

    sget-object v12, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_DISCOVER_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;->getAccountId()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;->UPGRADE:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;->getAvailableBalanceToUpgrade()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;->getProgramId()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v20}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;->newInstance$default(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "StakingSelectPlanDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_12
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;

    instance-of v11, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;

    const/4 v12, 0x3

    const-string v13, "StakingSelectionOptionDrawerFragment"

    if-eqz v11, :cond_15

    move-object v1, v6

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->isConvert()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;->b1:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment$Companion;

    sget-object v3, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_DISCOVER_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltx1/l;

    invoke-direct {v2, v6, v10, v9, v4}, Ltx1/l;-><init>(Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent;Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_a

    :cond_15
    instance-of v11, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnProgramItemClick;

    if-eqz v11, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lzw1/f;->ProgramDetail:Lzw1/f;

    invoke-virtual {v2}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnProgramItemClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnProgramItemClick;->getItem()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnProgramItemClick;->getIraAccountId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "ira_account_id="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnProgramItemClick;->getIraAccountType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "ira_account_type="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const-string v2, "from_tabs=true"

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v11, "&"

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto/16 :goto_a

    :cond_19
    instance-of v11, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;

    if-eqz v11, :cond_1e

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->isConvert()Z

    move-result v11

    if-eqz v11, :cond_1b

    sget-object v1, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;->b1:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment$Companion;

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_PORTFOLIO_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getPoolId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v8, v3

    :goto_8
    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v8, v3}, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_1c

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v8, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_9

    :cond_1c
    move v1, v10

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lzw1/f;->Staking:Lzw1/f;

    invoke-virtual {v10}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getPoolId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1d

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnMyPortfolioItemActionButtonClick;->getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getAccountType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto :goto_a

    :cond_1e
    instance-of v1, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnWhatIsStakingClick;

    if-eqz v1, :cond_1f

    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v10}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->Q0()Lpw1/l0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lpw1/g0;

    invoke-direct {v3, v1, v4}, Lpw1/g0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_a

    :cond_1f
    instance-of v1, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnBackButtonClick;

    if-eqz v1, :cond_20

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_a

    :cond_20
    instance-of v1, v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnLiquidStakingBannerLearnMoreClick;

    if-eqz v1, :cond_21

    sget-object v1, Lzw1/f;->WrapIntro:Lzw1/f;

    invoke-virtual {v1}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnLiquidStakingBannerLearnMoreClick;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnLiquidStakingBannerLearnMoreClick;->getItem()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v4, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    :cond_21
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lul2/v;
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
.method public synthetic constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    iput v0, p0, Lul2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul2/v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lul2/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lul2/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lul2/v;->a:I

    iput-object p1, p0, Lul2/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lul2/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lul2/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Lul2/v;->a:I

    iput-object p1, p0, Lul2/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lul2/v;->d:Ljava/lang/Object;

    iput-object p3, p0, Lul2/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 4
    const/16 v0, 0x1b

    iput v0, p0, Lul2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul2/v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lul2/v;->d:Ljava/lang/Object;

    iput-object p3, p0, Lul2/v;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lul2/v;->c:Ljava/lang/Object;

    iget-object v9, v0, Lul2/v;->d:Ljava/lang/Object;

    iget-object v10, v0, Lul2/v;->b:Ljava/lang/Object;

    iget v11, v0, Lul2/v;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$AssetTransfer;

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-direct {v1, v9}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$AssetTransfer;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v10, Lxz0/f0;

    iget-object v1, v10, Lxz0/f0;->d:Ljava/util/ArrayList;

    check-cast v8, Lxz0/c0;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v10, Lxz0/f0;->e:Ljava/util/ArrayList;

    check-cast v9, Lxz0/d0;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v10, Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {v10}, Landroidx/compose/material/ModalBottomSheetState;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lxg1/b;

    invoke-direct {v1, v10, v7}, Lxg1/b;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v7, v7, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    check-cast v9, Lxg1/e;

    invoke-virtual {v9}, Lxg1/e;->T()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v9, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;

    invoke-virtual {v9}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;->getState()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;->PREVIEWING:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;

    if-ne v1, v2, :cond_1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v10, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v1

    iget-object v1, v1, Lgb/o3;->g:Landroid/widget/TextView;

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v8, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/SubscriptionPlan;->getBenefits()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->getCardCashBack()D

    move-result-wide v12

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v2

    iget-object v2, v2, Lgb/o3;->g:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v2

    iget-object v2, v2, Lgb/o3;->c:Landroid/widget/TextView;

    const v4, 0x7f150a89

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/SubscriptionPlan;->getBenefits()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->getWalletCashBack()D

    move-result-wide v12

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v4

    iget-object v4, v4, Lgb/o3;->h:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v2

    iget-object v2, v2, Lgb/o3;->d:Landroid/widget/TextView;

    const v4, 0x7f150a9a

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/SubscriptionPlan;->getBenefits()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->getCommission()D

    move-result-wide v12

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v4

    iget-object v4, v4, Lgb/o3;->i:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v1

    iget-object v1, v1, Lgb/o3;->e:Landroid/widget/TextView;

    const v2, 0x7f150a98

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v1

    iget-object v1, v1, Lgb/o3;->j:Landroid/widget/TextView;

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/SubscriptionPlan;->getBenefits()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->getGift()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/core/data/utils/TransactionUtil;->getCardCurrencySign()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v1

    iget-object v1, v1, Lgb/o3;->f:Landroid/widget/TextView;

    const v2, 0x7f150a99

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/SubscriptionPlan;->getBenefits()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->getMcoPrivate()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v1

    iget-object v1, v1, Lgb/o3;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->L0()Lgb/o3;

    move-result-object v1

    iget-object v1, v1, Lgb/o3;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    check-cast v9, Lx92/b;

    invoke-virtual {v9}, Lx92/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v10, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    instance-of v1, v10, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    check-cast v8, Landroidx/navigation/m0;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v1, v9}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1}, Lw90/i0;->e(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    invoke-direct {v1, v6, v5, v7}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v1}, Ls90/b0;->o(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v10, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    move-result-object v1

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    move-result-object v7

    :cond_4
    if-eq v1, v7, :cond_5

    check-cast v9, Lx10/y;

    iget-object v1, v9, Lx10/y;->a1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryEvent$ValueTypeSnackBar;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;->getStringResId()I

    move-result v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryEvent$ValueTypeSnackBar;-><init>(I)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v10, Lwu1/x5;

    iget-boolean v1, v10, Lwu1/x5;->F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lwu1/e5;->a:Lwu1/e5;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v10, Lwu1/v0;

    iget-boolean v1, v10, Lwu1/v0;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lwu1/h0;->a:Lwu1/h0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v10, Lwt0/d;

    iget-object v1, v10, Lwt0/d;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    check-cast v8, Lco/mona/android/core/data/model/CreditCard;

    invoke-direct {v3, v8, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    new-instance v1, Lwp0/r1;

    check-cast v9, Lkotlin/collections/IndexedValue;

    check-cast v8, Lwp0/u1;

    invoke-direct {v1, v8, v9, v7}, Lwp0/r1;-><init>(Lwp0/u1;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10, v7, v7, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    check-cast v10, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v10}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    sget-object v11, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    check-cast v9, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v12, v8

    check-cast v12, Landroid/content/Context;

    const-string v14, "open_position"

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v11 .. v18}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v10}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    check-cast v10, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    if-nez v1, :cond_6

    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v10}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    const-string v3, "App Derivs Insufficient Balance Add Funds Clicked"

    invoke-static {v3, v7, v2, v7, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    :cond_6
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v10}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    iget-object v1, v10, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/b;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb2/r;

    iget-boolean v3, v3, Lqb2/r;->f:Z

    check-cast v1, Lil2/d;

    invoke-virtual {v1, v2}, Lil2/d;->e(Landroid/content/Context;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v10, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v10, v6, v5, v7}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_7
    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;->getOnLoginSubmit()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->getFormUiState()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;->getInvalidError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v10, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v10, v6, v5, v7}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_9
    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->getEmailButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;->getOnLoginSubmit()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v4, v1

    goto :goto_4

    :cond_a
    move-object v4, v8

    :goto_4
    move-object v1, v9

    check-cast v1, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v12, 0x1f0

    const/4 v13, 0x0

    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v8, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_0
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_b
    if-le v6, v5, :cond_c

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v10, Lbo/app/d2;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8, v9}, Lcom/braze/configuration/CachedConfigurationProvider;->c(Lbo/app/d2;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget v1, Lvn2/c0;->a2:I

    check-cast v10, Lvn2/c0;

    invoke-virtual {v10}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-ne v1, v2, :cond_d

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_d

    goto :goto_5

    :cond_d
    move v5, v6

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v9, Lqb2/r;

    iget-boolean v1, v9, Lqb2/r;->c:Z

    if-eqz v1, :cond_e

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v8, Lvf2/x1;

    iget-object v1, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvf2/s1;->n:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    iget-object v3, v1, Lvf2/s1;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    move-object v2, v9

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;->getOldName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v10

    check-cast v4, Lvf2/p1;

    iput-object v1, v4, Lvf2/p1;->h0:Ljava/lang/String;

    :cond_f
    iget-object v1, v4, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ConfirmToDelete;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;->getCredentialId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ConfirmToDelete;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    iget-object v1, v4, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    move-object v12, v10

    check-cast v12, Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-virtual {v12}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v1

    iget-object v1, v1, Lll/l8;->i:Landroid/widget/LinearLayout;

    filled-new-array {v1}, [Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    check-cast v8, Lco/mona/android/core/data/model/Amount;

    check-cast v9, Lco/mona/android/core/model/MonacoCard;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Deposit;->getMco()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_12

    invoke-virtual {v12}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object v13

    iget-object v1, v13, Lvn2/i4;->k0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lv92/f;

    invoke-direct {v2, v12, v6}, Lv92/f;-><init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const-string v14, "vip lockedAmount.toInt() < maxAmountCard.deposit.mco"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_12
    iget-object v1, v12, Lco/mona/android/lockup/VipLockUpInfoFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/ErrorHandler;

    new-instance v13, Ljava/io/IOException;

    const-string v1, "updateLockState no case match"

    invoke-direct {v13, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Deposit;->getMco()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VipLockUpInfoFragment updateLockState, lockedAmount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxAmountCard.deposit.mco: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    check-cast v8, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getTabType()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Available navigation data - bottomItems: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", menuData: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainTabItems: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;

    instance-of v1, v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    check-cast v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;

    invoke-virtual {v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;->getEndTimeInSeconds()J

    move-result-wide v1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_16

    goto :goto_b

    :cond_16
    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    invoke-virtual {v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;->getEndTimeInSeconds()J

    move-result-wide v2

    invoke-virtual {v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;->getMeta()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    move-result-object v4

    invoke-virtual {v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;->getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;-><init>(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    :goto_b
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardExpiredClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardExpiredClicked;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    instance-of v1, v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;

    if-eqz v1, :cond_19

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardViewClicked;

    check-cast v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;

    invoke-virtual {v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;->getSourceType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardViewClicked;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    sget-object v1, Luu1/a;->a:[I

    check-cast v10, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v3, -0x1

    if-eq v1, v5, :cond_1f

    if-ne v1, v2, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v1

    if-nez v1, :cond_1a

    move v1, v3

    goto :goto_d

    :cond_1a
    sget-object v6, Luu1/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_d
    if-eq v1, v3, :cond_24

    if-eq v1, v5, :cond_1d

    if-eq v1, v2, :cond_1c

    if-ne v1, v4, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getPredictsSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;-><init>(D)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getPredictsSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;-><init>(D)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getPredictsOneDollarSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;-><init>(D)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1f
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v3

    goto :goto_e

    :cond_20
    sget-object v6, Luu1/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_e
    if-eq v1, v3, :cond_24

    if-eq v1, v5, :cond_23

    if-eq v1, v2, :cond_22

    if-ne v1, v4, :cond_21

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getSportsHundredDollarPredictionSlippage()I

    move-result v1

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;

    int-to-double v3, v1

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;-><init>(D)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getSportsTenDollarSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;-><init>(D)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getSportsOneDollarSlippage()D

    move-result-wide v1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$AdjustClick;-><init>(D)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v9, Lcom/braze/Braze;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lcom/braze/enums/GeofenceTransitionType;

    invoke-static {v10, v8, v9}, Lcom/braze/Braze;->j0(Ljava/lang/String;Lcom/braze/enums/GeofenceTransitionType;Lcom/braze/Braze;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/a;

    sget-object v2, Lul2/a;->UPDOWNS:Lul2/a;

    if-ne v1, v2, :cond_25

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/a;

    sget-object v2, Lul2/a;->STRIKE:Lul2/a;

    if-ne v1, v2, :cond_26

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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

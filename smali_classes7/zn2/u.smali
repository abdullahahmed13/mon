.class public final Lzn2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/IndiWalletActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V
    .locals 0

    iput p2, p0, Lzn2/u;->a:I

    iput-object p1, p0, Lzn2/u;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lzn2/u;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    iget v2, p0, Lzn2/u;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lf30/c;

    sget-object v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    sget-object v2, Lf30/a;->a:Lf30/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->d0:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCoinDetailTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->F0()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->V:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v2, Lbe/h0;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lzn2/y;

    invoke-direct {v2, v1, v0}, Lzn2/y;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_0

    :cond_1
    instance-of v2, p1, Lf30/b;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCoinDetailTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    check-cast p1, Lf30/b;

    iget-object p1, p1, Lf30/b;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->F0()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lzn2/z;

    invoke-direct {v3, v1, p1, v0}, Lzn2/z;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lf30/a;->e:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->F0()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Crypto"

    const/4 v6, 0x0

    const/16 v9, 0x39

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;ZILjava/lang/Object;)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "deposit_fragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lf30/a;->n:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->X:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw1/a;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->SPOT_WALLET_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lva/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "WrapUnwrapDrawerFragment"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->g1:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;)Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lf30/a;->m:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->m1:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TradeDervisPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lf30/a;->l:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lzn2/i;

    const/16 v0, 0xb

    invoke-direct {p1, v1, v0}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    const/4 v0, 0x0

    const-string v2, "onResumeRefresh"

    invoke-virtual {v1, v2, v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v1, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isAppReviewPromptEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lzn2/o;

    invoke-direct {v2, v1, v0}, Lzn2/o;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->l1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

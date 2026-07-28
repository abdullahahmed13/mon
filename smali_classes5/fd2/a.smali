.class public final synthetic Lfd2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lfd2/a;->a:I

    iput-object p1, p0, Lfd2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfd2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "FiatWalletWithdrawPopupFragment"

    const/4 v6, 0x0

    iget-object v7, v0, Lfd2/a;->c:Ljava/lang/Object;

    iget-object v8, v0, Lfd2/a;->b:Ljava/lang/Object;

    iget v9, v0, Lfd2/a;->a:I

    packed-switch v9, :pswitch_data_0

    sget-object v1, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    check-cast v8, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzn2/m0;

    check-cast v7, Lvn2/l3;

    invoke-direct {v2, v7, v8, v6}, Lzn2/m0;-><init>(Lvn2/l3;Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    check-cast v8, Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzn2/d;

    check-cast v7, Lvn2/g1;

    invoke-direct {v2, v7, v8, v6}, Lzn2/d;-><init>(Lvn2/g1;Lco/mona/android/wallet/crypto/CroDetailFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_1
    sget v1, Lco/mona/android/transfer/TransferActivity;->c0:I

    check-cast v8, Lco/mona/android/transfer/TransferActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f16000f

    invoke-direct {v1, v8, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1549bd

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f153239

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqj2/z0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lqj2/z0;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_2
    check-cast v8, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;

    check-cast v7, Landroid/view/View;

    invoke-static {v8, v7, v1}, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;->g(Lcom/braze/ui/inappmessage/views/InAppMessageFullView;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v7, Luy/b;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    check-cast v8, Luy/c;

    iput v1, v8, Luy/c;->j:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    check-cast v8, Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const-string v2, "rewards_entry"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackRewardsMainPage(Ljava/lang/String;)V

    check-cast v7, Ltg0/v;

    iget-object v1, v7, Ltg0/v;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v8, Lsk/a0;

    check-cast v7, Lsk/y;

    iget-object v1, v7, Lsk/y;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v8, Lsk/a0;->j:Lqf0/h;

    invoke-virtual {v2, v1}, Lqf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v8, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v8}, Landroidx/appcompat/app/k0;->dismiss()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v7, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_7
    sget v1, Lrm1/b;->g1:I

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    if-eqz v8, :cond_0

    check-cast v7, Lrm1/b;

    iget-object v1, v7, Lrm1/b;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm1/h;

    iget-object v1, v1, Lrm1/h;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v1, :cond_0

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;->newInstance(Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_9
    sget-object v1, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    sget-object v1, Lql2/q;->a:Lql2/q;

    check-cast v8, Lql2/s;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lql2/c;->c:Lql2/c;

    check-cast v7, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    invoke-virtual {v7, v1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    :cond_1
    return-void

    :pswitch_a
    check-cast v8, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    iget-object v1, v8, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91/m;

    check-cast v1, Loa1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App Stocks Deposit Button Transfer In Clicked"

    invoke-direct {v2, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    iget-object v9, v1, Loa1/h;->b:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v10, "stocks_account_enabled"

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v1, v1, Loa1/h;->a:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v7, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;->getDestination()Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lqj2/i;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_3

    invoke-static {v8}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v8, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf1/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    check-cast v1, Ldf1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    iget-object v1, v8, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1/b;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v8, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->v1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    check-cast v1, Lv82/c;

    const-string v3, "USD"

    invoke-virtual {v1, v2, v3, v6}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_2

    :cond_5
    iget-object v1, v8, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->u1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_2
    return-void

    :pswitch_b
    sget v1, Lpi1/b;->g1:I

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    if-eqz v8, :cond_7

    check-cast v7, Lpi1/b;

    iget-object v1, v7, Lpi1/b;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi1/h;

    iget-object v1, v1, Lpi1/h;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v1, :cond_7

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;->newInstance(Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_c
    check-cast v8, Lp01/d0;

    iget-object v1, v8, Lp01/d0;->q:La13/e;

    check-cast v7, Lp01/o0;

    invoke-virtual {v1, v7}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v8, Lou/l0;

    invoke-virtual {v8}, Lou/l0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    if-eqz v1, :cond_8

    check-cast v7, Lou/n0;

    iget-object v2, v7, Lou/n0;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_e
    check-cast v7, Loj1/b;

    iget-object v1, v7, Loj1/b;->d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;

    invoke-virtual {v8, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->L0()Lob0/j0;

    move-result-object v1

    new-instance v2, Lob0/d0;

    check-cast v7, Lob0/g0;

    iget-object v3, v7, Lob0/g0;->c:Ljava/util/List;

    invoke-direct {v2, v3}, Lob0/d0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lob0/j0;->z(Ls90/s1;)V

    return-void

    :pswitch_10
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    check-cast v8, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {v8}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ln01/b2;

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    invoke-direct {v3, v1, v7, v6}, Ln01/b2;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v6, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_11
    check-cast v7, Lmj1/f;

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;

    iget-object v1, v7, Lmj1/f;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {v8, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v8, Lmb0/o;

    sget-object v9, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f151402

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f151401

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f151408

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f150281

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v13

    const/16 v22, 0xff0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v2

    iget-object v4, v8, Lmb0/o;->l:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v3, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lmb0/n;

    invoke-direct {v3, v8, v1}, Lmb0/n;-><init>(Lmb0/o;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v16, 0x3e

    const-string v10, "GiftCardDetailsAdapter showConfirmDeleteGiftCard"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v8, Lmb0/o;->i:Lfe0/u;

    const-string/jumbo v3, "showConfirmDeleteGiftCard"

    invoke-virtual {v2, v3, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    check-cast v8, Lhj1/y;

    iget-object v1, v8, Lhj1/y;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object v1

    iput-object v2, v1, Lll1/a;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Lll1/a;->g1()V

    iget-object v1, v8, Lhj1/y;->c:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_14
    check-cast v8, Lli2/g;

    iget-object v1, v8, Lli2/g;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    check-cast v7, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_15
    check-cast v8, Lkl1/d;

    iget-object v1, v8, Lkl1/d;->l1:Lxo0/a;

    iget-object v1, v1, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v1, Lkl1/o;

    iget-object v1, v1, Lkl1/o;->c0:Lee/a2;

    check-cast v7, Lkl1/d;

    invoke-virtual {v1, v7}, Lee/a2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v8, Lin2/a;

    iget-object v1, v8, Lin2/a;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast v7, Lin2/c;

    iget-object v1, v7, Lin2/c;->j:Lin2/h;

    iget-object v1, v1, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_17
    check-cast v8, Lf51/b;

    check-cast v7, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-virtual {v8, v7}, Lf51/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v8, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v1

    sget-object v2, Lhm2/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v4, :cond_b

    check-cast v7, Lhm2/d;

    iget-object v1, v7, Lhm2/d;->i:Lu82/y;

    iget-object v2, v1, Lu82/y;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu82/y;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_19
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    check-cast v8, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_c
    check-cast v7, Lhf1/g1;

    invoke-virtual {v7}, Lhf1/g1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1a
    sget-object v2, Lco/mona/android/core/ui/view/ToggleSettingView;->b:Lco/mona/android/core/ui/view/ToggleSettingView$Companion;

    check-cast v8, Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v7, Landroid/view/View$OnClickListener;

    if-eqz v7, :cond_d

    invoke-interface {v7, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_d
    return-void

    :pswitch_1b
    check-cast v8, Lfd2/c;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "action"

    const-string v4, "logout"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, v8, Lfd2/c;->d:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v4, "App NRK Error Popup Clicked"

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lfd2/c;->dismiss()V

    check-cast v7, Landroid/app/Activity;

    check-cast v7, Lco/mona/android/core/base/BaseActivity;

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    iget-object v1, v8, Lfd2/c;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->logout()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/model/d;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v8, v3}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "NrkErrorPopup logout"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void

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

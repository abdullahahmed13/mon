.class public final synthetic Lak2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lak2/s;->a:I

    iput-object p1, p0, Lak2/s;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lak2/s;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lak2/s;->a:I

    iput-boolean p1, p0, Lak2/s;->b:Z

    iput-object p2, p0, Lak2/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    iget-boolean v7, v0, Lak2/s;->b:Z

    iget-object v8, v0, Lak2/s;->c:Ljava/lang/Object;

    iget v9, v0, Lak2/s;->a:I

    packed-switch v9, :pswitch_data_0

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v1, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    check-cast v8, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v1, v2, v3, v7}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toOpenPositions(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    if-eqz v7, :cond_0

    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ApplyPrepaidCreditCardInstead;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ApplyPrepaidCreditCardInstead;

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;

    :goto_0
    check-cast v8, Lyu1/e0;

    invoke-virtual {v8, v1}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v8, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v1, v8, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {v3, v7}, Ls11/a;->a(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget v1, Lco/mona/android/updowns/ui/kyc/PendingFragment;->a1:I

    check-cast v8, Lco/mona/android/updowns/ui/kyc/PendingFragment;

    if-eqz v7, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    invoke-static {v8, v7}, Lbo/app/b;->b(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    check-cast v8, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->L0()Lpn1/e;

    move-result-object v1

    if-eqz v7, :cond_4

    move v5, v6

    :cond_4
    iget-object v1, v1, Lpn1/e;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    xor-int/lit8 v1, v7, 0x1

    check-cast v8, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/b;->X0(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    xor-int/lit8 v1, v7, 0x1

    check-cast v8, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/b;->X0(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v8, Lco/mona/android/camera/CameraViewFragment;

    iget-wide v1, v8, Lco/mona/android/camera/CameraViewFragment;->q1:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isRotateToLeft: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", phoneRotatedAngle: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->P0()Lta0/s1;

    move-result-object v1

    if-eqz v7, :cond_7

    move v5, v6

    :cond_7
    iget-object v1, v1, Lta0/s1;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->P0()Lta0/s1;

    move-result-object v1

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    move v2, v6

    :goto_2
    iget-object v1, v1, Lta0/s1;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v8, Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    iget-object v1, v8, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;

    invoke-virtual {v8}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->L0()Lll/c3;

    move-result-object v1

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    move v5, v6

    :goto_4
    iget-object v1, v1, Lll/c3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    if-nez v7, :cond_c

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lob0/h;

    invoke-direct {v1, v8, v4}, Lob0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    const-string v2, "isShowContent set"

    invoke-virtual {v8, v2, v6, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v8, Lnl0/f;

    new-instance v1, Lbe/l;

    const-string v2, "App Airdrop Arena Points Page Swift Starter Transfer Button Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v8, Lnl0/f;->d:Lae/a;

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-eqz v7, :cond_d

    iget-object v1, v8, Lnl0/f;->c:Lem0/a;

    sget-object v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->POINT_BALANCE_PAGE_SWIFT_STAKER_BOOSTER:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    invoke-virtual {v1, v2}, Lem0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;

    iget-object v2, v8, Lnl0/f;->a:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;)V

    iget-object v2, v8, Lnl0/f;->b:Lem0/a;

    invoke-virtual {v2, v1}, Lem0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    sget-object v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    check-cast v8, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    invoke-virtual {v8}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    iget-object v1, v1, Lgb/x0;->b:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    check-cast v8, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->O0()Lgb/j2;

    move-result-object v1

    iget-object v1, v1, Lgb/j2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->O0()Lgb/j2;

    move-result-object v1

    iget-object v1, v1, Lgb/j2;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->O0()Lgb/j2;

    move-result-object v1

    iget-object v1, v1, Lgb/j2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->O0()Lgb/j2;

    move-result-object v1

    iget-object v1, v1, Lgb/j2;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    sget v1, Lco/mona/android/updowns/ui/base/SuccessFragment;->a1:I

    check-cast v8, Lco/mona/android/updowns/ui/base/SuccessFragment;

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_f
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    sget-object v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v8}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object v1

    iget-object v1, v1, Lkf/s;->b:Landroid/widget/ImageButton;

    if-eqz v7, :cond_11

    move v5, v6

    :cond_11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v8, Landroid/view/Window;

    invoke-static {v8, v7}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->b(Landroid/view/Window;Z)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v9, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array {v1, v5, v9}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v8, Lhm2/o;

    iget-object v5, v8, Lhm2/o;->j0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v5

    goto :goto_8

    :cond_12
    move-object v5, v3

    :goto_8
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, Lhm2/j;

    invoke-direct {v5, v8, v2}, Lhm2/j;-><init>(Lhm2/o;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iget-object v5, v8, Lhm2/o;->k0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_13
    move-object v8, v3

    :goto_9
    if-nez v8, :cond_16

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    :cond_14
    if-eqz v3, :cond_15

    goto :goto_a

    :cond_15
    move v3, v6

    goto :goto_b

    :cond_16
    :goto_a
    move v3, v4

    :goto_b
    if-eqz v7, :cond_17

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v3, :cond_17

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    move v4, v6

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    xor-int/lit8 v1, v7, 0x1

    check-cast v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-static {v8, v1}, Lij/t;->q(Landroidx/fragment/app/Fragment;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget v1, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;->H1:I

    xor-int/lit8 v1, v7, 0x1

    check-cast v8, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/b;->X0(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v5, v8

    check-cast v5, Ldy/p3;

    iget-object v2, v5, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Ldy/y0;->b:[I

    iget-object v4, v5, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    iget-object v6, v5, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v5, Ldy/p3;->G1:Lkotlinx/coroutines/flow/e4;

    iget-boolean v9, v0, Lak2/s;->b:Z

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1a

    const/4 v10, 0x2

    if-eq v2, v10, :cond_19

    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported trade: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v2, v5, Ldy/p3;->q1:Lco/mona/android/core/data/ErrorHandler;

    move-object v3, v5

    const-string v5, "CryptoBasketTradingViewModel_showForfeitBonusRewardsDialog"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    move v6, v8

    move-object v8, v4

    new-instance v4, Ldy/u2;

    const/4 v10, 0x0

    move-object v7, v2

    invoke-direct/range {v4 .. v10}, Ldy/u2;-><init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v11, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_d

    :cond_1a
    move v2, v8

    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    move-object v7, v4

    new-instance v4, Ldy/r2;

    const/4 v10, 0x0

    move v6, v2

    invoke-direct/range {v4 .. v10}, Ldy/r2;-><init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v11, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v8, Lco/mona/android/feature_login/LoginActivity;

    iget-object v1, v8, Lco/mona/android/feature_login/LoginActivity;->O:Lg31/d;

    if-nez v1, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v3, v1

    :goto_e
    iget-object v1, v3, Lg31/d;->b:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    check-cast v8, Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-virtual {v8}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v1

    iget-object v1, v1, Ldl/c;->k:Landroid/widget/ImageButton;

    if-eqz v7, :cond_1c

    move v5, v6

    :cond_1c
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    if-eqz v7, :cond_1d

    check-cast v8, Las0/r0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Las0/p0;

    invoke-direct {v2, v8, v3}, Las0/p0;-><init>(Las0/r0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v8, Las0/r0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v3, v3, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v8, Las0/r0;->b:Lwp0/v;

    invoke-virtual {v1}, Lwp0/v;->c()V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v8, Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-static {v7, v8}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->g(ZLandroidx/compose/material/pullrefresh/PullRefreshState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v8, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/CoreTextFieldKt;->c(ZLandroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v8, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/BasicTextFieldKt;->j(ZLkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    if-eqz v7, :cond_1e

    const/4 v6, -0x1

    :cond_1e
    check-cast v8, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    invoke-virtual {v8, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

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

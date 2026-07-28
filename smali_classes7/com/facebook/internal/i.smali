.class public final synthetic Lcom/facebook/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/i;->a:I

    iput-object p1, p0, Lcom/facebook/internal/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/i;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/facebook/internal/i;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardTopUpOrderAbandoned()V

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->G1:Lek1/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lek1/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackSendOrderAbandoned()V

    return-void

    :pswitch_1
    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object p1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    check-cast v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardTopUpOrderAbandoned()V

    return-void

    :pswitch_3
    check-cast v0, Lcom/facebook/internal/WebDialog;

    invoke-static {v0, p1}, Lcom/facebook/internal/WebDialog;->a(Lcom/facebook/internal/WebDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

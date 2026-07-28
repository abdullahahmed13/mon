.class public final synthetic Lvm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;I)V
    .locals 0

    iput p2, p0, Lvm0/a;->a:I

    iput-object p1, p0, Lvm0/a;->b:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvm0/a;->b:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;

    iget v1, p0, Lvm0/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;->A0()Lvm0/n;

    move-result-object v1

    iget-object v1, v1, Lvm0/n;->l0:Lpm0/b;

    invoke-virtual {v1, v0, p1}, Lpm0/b;->a(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity$Companion;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;->z0(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_cdc_card/ui/MarketOrderCryptoToCdcCardConfirmationActivity;->z0(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

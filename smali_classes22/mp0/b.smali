.class public final synthetic Lmp0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;I)V
    .locals 0

    iput p2, p0, Lmp0/b;->a:I

    iput-object p1, p0, Lmp0/b;->b:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmp0/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;->getResult(Landroid/content/Intent;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmp0/b;->b:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;->getOnTradeActionResult()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;

    iget-object v0, p0, Lmp0/b;->b:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;->getOnPixPaymentResult()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lwx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public final synthetic c:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;I)V
    .locals 0

    iput p3, p0, Lwx/a;->a:I

    iput-object p1, p0, Lwx/a;->b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object p2, p0, Lwx/a;->c:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwx/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwx/a;->b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lwx/a;->c:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;

    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v4, v5}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;I)V

    const-string v4, "basket_portfolio_recurring_buy"

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwx/a;->b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lwx/a;->c:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;

    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Z)V

    const-string v4, "basket_portfolio_recurring_buy"

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

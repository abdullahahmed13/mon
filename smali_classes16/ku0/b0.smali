.class public final synthetic Lku0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lku0/h0;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;


# direct methods
.method public synthetic constructor <init>(Lku0/h0;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;I)V
    .locals 0

    iput p3, p0, Lku0/b0;->a:I

    iput-object p1, p0, Lku0/b0;->b:Lku0/h0;

    iput-object p2, p0, Lku0/b0;->c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lku0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lku0/b0;->b:Lku0/h0;

    iget-object v0, v0, Lku0/h0;->f:Lkotlinx/coroutines/flow/r3;

    iget-object v1, p0, Lku0/b0;->c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->toPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lku0/b0;->b:Lku0/h0;

    iget-object v0, v0, Lku0/h0;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

    iget-object v2, p0, Lku0/b0;->c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;-><init>(Lco/mona/android/core/data/model/PaypalAccount;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

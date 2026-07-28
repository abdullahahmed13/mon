.class public final synthetic Lxt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxt0/c;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;


# direct methods
.method public synthetic constructor <init>(Lxt0/c;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;I)V
    .locals 0

    iput p3, p0, Lxt0/a;->a:I

    iput-object p1, p0, Lxt0/a;->b:Lxt0/c;

    iput-object p2, p0, Lxt0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxt0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxt0/a;->b:Lxt0/c;

    iget-object v0, v0, Lxt0/c;->a:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    iget-object v3, p0, Lxt0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxt0/a;->b:Lxt0/c;

    iget-object v0, v0, Lxt0/c;->a:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;

    iget-object v2, p0, Lxt0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

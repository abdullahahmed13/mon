.class public final synthetic Lev0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lev0/e0;


# direct methods
.method public synthetic constructor <init>(Lev0/e0;I)V
    .locals 0

    iput p2, p0, Lev0/z;->a:I

    iput-object p1, p0, Lev0/z;->b:Lev0/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lev0/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lev0/z;->b:Lev0/e0;

    iget-object v1, v0, Lev0/e0;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v0, Lev0/e0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;->addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lev0/z;->b:Lev0/e0;

    iget-object v1, v0, Lev0/e0;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v0, Lev0/e0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;->addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lev0/z;->b:Lev0/e0;

    iget-object v1, v0, Lev0/e0;->d:Lst1/a;

    new-instance v1, Landroidx/fragment/app/c1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/fragment/app/c1;-><init>(I)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    new-instance v3, Lef/a;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lef/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Leu0/e;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

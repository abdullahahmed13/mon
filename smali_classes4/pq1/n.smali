.class public final Lpq1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq1/y;


# direct methods
.method public synthetic constructor <init>(Lpq1/y;I)V
    .locals 0

    iput p2, p0, Lpq1/n;->a:I

    iput-object p1, p0, Lpq1/n;->b:Lpq1/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpq1/n;->b:Lpq1/y;

    iget v1, p0, Lpq1/n;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz p2, :cond_3

    :goto_0
    new-instance p2, Lpq1/k;

    invoke-direct {p2, v0, p1, v1}, Lpq1/k;-><init>(Lpq1/y;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p2}, Lpq1/y;->A(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lpq1/j;

    invoke-direct {p2, v0, p1, v1}, Lpq1/j;-><init>(Lpq1/y;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p2}, Lpq1/y;->A(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult;

    invoke-static {v0, p1, p2}, Lpq1/y;->z(Lpq1/y;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ldu0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;


# virtual methods
.method public final route(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->Y:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity$Companion;->toTradingPaymentMethodActivity(Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;)Lcg3/p;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/ReceiveChannel;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

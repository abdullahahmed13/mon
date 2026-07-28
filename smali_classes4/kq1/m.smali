.class public final Lkq1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;


# virtual methods
.method public final addPaymentMethodCashTabClicked()V
    .locals 2

    const-string v0, "demoLogging, payment selection, addPaymentMethodCashTabClicked"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final addPaymentMethodClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final addPaymentMethodCryptoTabClicked()V
    .locals 2

    const-string v0, "demoLogging, payment selection, addPaymentMethodCryptoTabClicked"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final addPaymentMethodSearchClicked()V
    .locals 2

    const-string v0, "demoLogging, payment selection, addPaymentMethodSearchClicked"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "demoLogging, payment selection, addPaymentMethodSelected, paymentMethod: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final addPaymentMethodsViewed()V
    .locals 2

    const-string v0, "demoLogging, payment selection, addPaymentMethodsViewed"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDefaultButtonClicked()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker$DefaultImpls;->onDefaultButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    return-void
.end method

.method public final onDeleteButtonClicked()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker$DefaultImpls;->onDeleteButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V

    return-void
.end method

.method public final onPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 0

    return-void
.end method

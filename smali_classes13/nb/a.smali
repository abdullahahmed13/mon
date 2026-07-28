.class public final synthetic Lnb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V
    .locals 0

    iput p2, p0, Lnb/a;->a:I

    iput-object p1, p0, Lnb/a;->b:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lnb/a;->b:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    iget v2, p0, Lnb/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    sget-object v2, Llm3/a;->a:Le81/c0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/CreditCard;

    sget-object v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    sget-object v2, Llm3/a;->a:Le81/c0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getPaymentMethod()Ljava/lang/String;

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c0;->r1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c0;->q1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

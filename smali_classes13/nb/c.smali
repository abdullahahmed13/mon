.class public final synthetic Lnb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V
    .locals 0

    iput p2, p0, Lnb/c;->a:I

    iput-object p1, p0, Lnb/c;->b:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnb/c;->b:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    iget v1, p0, Lnb/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    sget-object v1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->h1()Ltt1/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/PaypalAccount;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const v3, 0x7f154df5

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c0;->z1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c0;->q1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const v1, 0x7f151095

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c0;->z1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/viban/model/TransactionLimitRestrictions;

    sget-object p1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    sget-object v1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v1

    iget-object v1, v1, Lvn2/c0;->U1:Landroidx/compose/ui/text/platform/a;

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->i1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v3, v0}, Landroidx/compose/ui/text/platform/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

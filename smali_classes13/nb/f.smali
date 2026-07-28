.class public final Lnb/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/ArrayList;

.field public synthetic v:Lco/mona/android/core/data/model/PaypalAccount;

.field public final synthetic w:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnb/f;->w:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/core/data/model/PaypalAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnb/f;

    iget-object v1, p0, Lnb/f;->w:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-direct {v0, v1, p3}, Lnb/f;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnb/f;->u:Ljava/util/ArrayList;

    iput-object p2, v0, Lnb/f;->v:Lco/mona/android/core/data/model/PaypalAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnb/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnb/f;->u:Ljava/util/ArrayList;

    iget-object v0, p0, Lnb/f;->v:Lco/mona/android/core/data/model/PaypalAccount;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lnb/f;->w:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->h1()Ltt1/a;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnRowClicked;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnRowClicked;

    invoke-virtual {p1, v0}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvn2/c1;->C1(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

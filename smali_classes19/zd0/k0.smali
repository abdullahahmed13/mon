.class public final Lzd0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lzd0/t0;


# direct methods
.method public constructor <init>(Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/k0;->a:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutRewardResponse;

    iget-object p2, p0, Lzd0/k0;->a:Lzd0/t0;

    iget-object p2, p2, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutRewardResponse;->getPayCheckoutReward()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutReward;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutReward;->getRate()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->setPayCheckoutRate(Ljava/lang/Double;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

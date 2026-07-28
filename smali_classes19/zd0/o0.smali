.class public final Lzd0/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

.field public synthetic v:Lzd0/t;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    check-cast p2, Lzd0/t;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd0/o0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd0/o0;->u:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    iput-object p2, v0, Lzd0/o0;->v:Lzd0/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd0/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lzd0/o0;->u:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    iget-object p1, p0, Lzd0/o0;->v:Lzd0/t;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->fromLocalization(Lzd0/t;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object p1

    return-object p1
.end method

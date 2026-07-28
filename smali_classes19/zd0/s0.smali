.class public final Lzd0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lzd0/t0;


# direct methods
.method public constructor <init>(Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/s0;->a:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionDetailResponse;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzd0/s0;->a:Lzd0/t0;

    iget-object v1, v0, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionDetailResponse;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionDetailResponse;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionDetailResponse;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v6

    :cond_2
    move-object v4, v6

    iget-object v5, v0, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getCurrentPeriodEnd()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    new-instance v10, Lco/mona/android/core/data/Event;

    invoke-direct {v10, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0xbe

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

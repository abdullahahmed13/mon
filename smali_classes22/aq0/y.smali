.class public final Laq0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public final synthetic y:Laq0/q0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/appConfig/AppConfig;Laq0/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laq0/y;->x:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object p2, p0, Laq0/y;->y:Laq0/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Laq0/y;

    iget-object v1, p0, Laq0/y;->x:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v2, p0, Laq0/y;->y:Laq0/q0;

    invoke-direct {v0, v1, v2, p2}, Laq0/y;-><init>(Lco/mona/android/core/data/model/appConfig/AppConfig;Laq0/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/y;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laq0/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laq0/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laq0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/y;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Laq0/y;->y:Laq0/q0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Laq0/y;->u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    iget-object v1, p0, Laq0/y;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/y;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;->getProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v4, "purchaseProgressResponse"

    invoke-static {v3, p1, v4}, Laq0/q0;->a(Laq0/q0;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_c

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    iget-object v4, p0, Laq0/y;->x:Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1, v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;->fromAppConfig(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object p1

    iget-object v4, v3, Laq0/q0;->d:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iput-object v1, p0, Laq0/y;->w:Ljava/lang/Object;

    iput-object p1, p0, Laq0/y;->u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    iput v2, p0, Laq0/y;->v:I

    invoke-virtual {v4, p0}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;

    sget-object v2, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "USD"

    if-eqz v2, :cond_6

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    iget-object v2, v3, Laq0/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :cond_5
    :goto_2
    invoke-direct {p1, v1, v4, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V

    return-object p1

    :cond_6
    sget-object v2, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    iget-object v2, v3, Laq0/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v2

    :cond_8
    :goto_3
    invoke-direct {p1, v1, v4, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$Failure;

    if-nez v0, :cond_b

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$GooglePayDisabledException;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$GooglePayDisabledException;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsDisable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsDisable;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_4
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    return-object p1

    :cond_c
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    return-object p1
.end method

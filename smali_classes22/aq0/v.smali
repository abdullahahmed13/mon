.class public final Laq0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

.field public synthetic w:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public final synthetic x:Laq0/q0;


# direct methods
.method public constructor <init>(Laq0/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laq0/v;->x:Laq0/q0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/v;

    iget-object v1, p0, Laq0/v;->x:Laq0/q0;

    invoke-direct {v0, v1, p4}, Laq0/v;-><init>(Laq0/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/v;->u:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    iput-object p2, v0, Laq0/v;->v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    iput-object p3, v0, Laq0/v;->w:Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/v;->u:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    iget-object v0, p0, Laq0/v;->v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    iget-object v1, p0, Laq0/v;->w:Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;->getCards()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Laq0/v;->x:Laq0/q0;

    const-string v4, "accountResponse"

    invoke-static {v3, p1, v4}, Laq0/q0;->a(Laq0/q0;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    return-object p1

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;->getProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v5, "purchaseProgressResponse"

    invoke-static {v3, v0, v5}, Laq0/q0;->a(Laq0/q0;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, p1

    :cond_2
    if-eqz v4, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    invoke-virtual {p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;->fromAppConfig(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-direct {v0, v2, p1, v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;)V

    return-object v0

    :cond_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    return-object p1
.end method

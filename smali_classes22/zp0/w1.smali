.class public final Lzp0/w1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic y:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lco/mona/android/core/data/arrow/Lce;

    check-cast p5, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzp0/w1;

    invoke-direct {v0, p6}, Lzp0/w1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzp0/w1;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lzp0/w1;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lzp0/w1;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p4, v0, Lzp0/w1;->x:Lco/mona/android/core/data/arrow/Lce;

    iput-object p5, v0, Lzp0/w1;->y:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/w1;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, p0, Lzp0/w1;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v3, p0, Lzp0/w1;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v4, p0, Lzp0/w1;->x:Lco/mona/android/core/data/arrow/Lce;

    iget-object v10, p0, Lzp0/w1;->y:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    const/4 v5, 0x4

    new-array v5, v5, [Lco/mona/android/core/data/arrow/Lce;

    aput-object p1, v5, v1

    aput-object v2, v5, v0

    const/4 v6, 0x2

    aput-object v3, v5, v6

    const/4 v6, 0x3

    aput-object v4, v5, v6

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/arrow/Lce;

    instance-of v6, v6, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v6, :cond_2

    :goto_0
    if-eqz v10, :cond_8

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    if-nez p1, :cond_4

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    :cond_4
    move-object v6, p1

    invoke-interface {v2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    :cond_5
    move-object v7, p1

    invoke-interface {v3}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    if-nez p1, :cond_6

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    :cond_6
    move-object v8, p1

    invoke-interface {v4}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;

    if-nez p1, :cond_7

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    :cond_7
    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;)V

    invoke-direct {v0, v5}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :goto_1
    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    return-object p1
.end method

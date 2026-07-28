.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v3, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity_trade/impl/ui/basket/f0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v2, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getActivity()Lco/mona/android/core/base/BaseActivity;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_9

    if-eqz v3, :cond_9

    const/4 p1, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;->FIAT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/OrderPaymentMethod;

    if-ne v5, v6, :cond_4

    goto :goto_0

    :cond_5
    move-object v4, p1

    :goto_0
    check-cast v4, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    if-eqz v4, :cond_7

    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getAmount()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    iget-object p1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v1, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;-><init>(Z)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

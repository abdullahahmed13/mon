.class public final Lzd1/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/time/Instant;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/AccountOption;

    check-cast p3, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lzd1/i0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lzd1/i0;->u:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput-object p3, p1, Lzd1/i0;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/i0;->u:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v0, p0, Lzd1/i0;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result p1

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.class public final Lzd1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzd1/n0;


# direct methods
.method public constructor <init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/g;->w:Lzd1/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzd1/g;

    iget-object v1, p0, Lzd1/g;->w:Lzd1/n0;

    invoke-direct {v0, v1, p2}, Lzd1/g;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lae1/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd1/g;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/g;->v:Ljava/lang/Object;

    check-cast p1, Lae1/g0;

    instance-of v1, p1, Lae1/e0;

    iget-object v4, p0, Lzd1/g;->w:Lzd1/n0;

    if-eqz v1, :cond_3

    check-cast p1, Lae1/e0;

    iget-object v1, p1, Lae1/e0;->a:Ljava/math/BigDecimal;

    iput v3, p0, Lzd1/g;->u:I

    iget-object p1, p1, Lae1/e0;->b:Lzd1/d1;

    invoke-static {v4, v1, p1, p0}, Lzd1/n0;->w1(Lzd1/n0;Ljava/math/BigDecimal;Lzd1/d1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_3
    sget-object v1, Lae1/f0;->a:Lae1/f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnTopupClick;

    invoke-virtual {v4, p1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lae1/c0;->a:Lae1/c0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, v4, Lzd1/n0;->N1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iget-object v1, v4, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyFrequencyPicker;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getFrequency()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getStartDate()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-direct {v3, v5, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToRecurringBuyFrequencyPicker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lzd1/g;->u:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_7
    sget-object v0, Lae1/b0;->a:Lae1/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnManageRecurringBuySchedulesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnManageRecurringBuySchedulesClick;

    invoke-virtual {v4, p1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    goto :goto_3

    :cond_8
    sget-object v0, Lae1/d0;->a:Lae1/d0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnOpenPaymentMethodSelection;

    invoke-virtual {v4, p1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

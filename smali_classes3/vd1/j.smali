.class public final Lvd1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;

.field public final synthetic w:Lvd1/k;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;Lvd1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvd1/j;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;

    iput-object p2, p0, Lvd1/j;->w:Lvd1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvd1/j;

    iget-object v0, p0, Lvd1/j;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;

    iget-object v1, p0, Lvd1/j;->w:Lvd1/k;

    invoke-direct {p1, v0, v1, p2}, Lvd1/j;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;Lvd1/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvd1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvd1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvd1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvd1/j;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd1/j;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;

    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnPrimaryBtnClicked;

    const-string v5, "RecurringTradingBundle is not support crypto payment"

    iget-object v6, p0, Lvd1/j;->w:Lvd1/k;

    if-eqz v1, :cond_6

    iget-object p1, v6, Lvd1/k;->d0:Lkotlinx/coroutines/flow/r3;

    iget-object v1, v6, Lvd1/k;->c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v2, :cond_3

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v2, :cond_4

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V

    :goto_1
    iput v4, p0, Lvd1/j;->u:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_4
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnBackPressed;

    if-eqz v1, :cond_7

    iget-object p1, v6, Lvd1/k;->d0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$Back;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$Back;

    iput v3, p0, Lvd1/j;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_7
    instance-of p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnSecondaryBtnClicked;

    if-eqz p1, :cond_c

    iget-object p1, v6, Lvd1/k;->b0:Lie1/f1;

    iget-object p1, p1, Lie1/f1;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setShouldShowStockTradeIntroduction(Z)V

    iget-object p1, v6, Lvd1/k;->d0:Lkotlinx/coroutines/flow/r3;

    iget-object v1, v6, Lvd1/k;->c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    instance-of v3, v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v3, :cond_8

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-direct {v3, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    goto :goto_2

    :cond_8
    instance-of v3, v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v3, :cond_a

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-direct {v3, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V

    :goto_2
    iput v2, p0, Lvd1/j;->u:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

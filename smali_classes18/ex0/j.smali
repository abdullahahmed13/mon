.class public final Lex0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lex0/f;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lex0/f;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lex0/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lex0/j;->u:Lex0/f;

    iput-object p2, v0, Lex0/j;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lex0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lex0/j;->u:Lex0/f;

    iget-object v0, p0, Lex0/j;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;

    sget-object v1, Lex0/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$EntryPopup;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$EntryPopup;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    return-object p1
.end method

.class public final Lbw0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbw0/b;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

    iput-object p2, p0, Lbw0/b;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbw0/b;

    iget-object v0, p0, Lbw0/b;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

    iget-object v1, p0, Lbw0/b;->w:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lbw0/b;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbw0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbw0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbw0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbw0/b;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbw0/b;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;->getObserveCloseButtonEffect()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput v2, p0, Lbw0/b;->u:I

    iget-object v1, p0, Lbw0/b;->w:Landroid/content/Context;

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

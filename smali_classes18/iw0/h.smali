.class public final Liw0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lgw0/a;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgw0/a;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Liw0/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liw0/h;->u:Lgw0/a;

    iput-object p2, v0, Liw0/h;->v:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Liw0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Liw0/h;->u:Lgw0/a;

    iget-object v0, p0, Liw0/h;->v:Lco/mona/android/core/data/arrow/Lce;

    new-instance v1, Liq1/a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/revenue_msg/data/model/uio/RecurringDcaRevenueMessageUiState$Content;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/revenue_msg/data/model/uio/RecurringDcaRevenueMessageUiState$Content;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/revenue_msg/data/model/uio/RecurringDcaRevenueMessageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/revenue_msg/data/model/uio/RecurringDcaRevenueMessageUiState$Loading;

    return-object p1
.end method

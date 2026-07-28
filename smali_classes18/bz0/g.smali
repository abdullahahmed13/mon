.class public final Lbz0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbz0/g;->v:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;

    iput-object p2, p0, Lbz0/g;->w:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbz0/g;

    iget-object v0, p0, Lbz0/g;->v:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;

    iget-object v1, p0, Lbz0/g;->w:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;

    invoke-direct {p1, v0, v1, p2}, Lbz0/g;-><init>(Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbz0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbz0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbz0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbz0/g;->u:I

    iget-object v2, p0, Lbz0/g;->v:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;->Q:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;->z0()Lbz0/k;

    move-result-object p1

    iget-object v1, p0, Lbz0/g;->w:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    iput v3, p0, Lbz0/g;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbz0/i;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lbz0/i;-><init>(Lbz0/k;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

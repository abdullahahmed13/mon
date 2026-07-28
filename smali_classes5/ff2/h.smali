.class public final Lff2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lff2/r;


# direct methods
.method public constructor <init>(Lff2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lff2/h;->w:Lff2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lff2/h;

    iget-object v1, p0, Lff2/h;->w:Lff2/r;

    invoke-direct {v0, v1, p2}, Lff2/h;-><init>(Lff2/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lff2/h;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lff2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lff2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lff2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lff2/h;->u:I

    iget-object v3, p0, Lff2/h;->w:Lff2/r;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lff2/h;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v3, Lff2/r;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;ZZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v2, Lff2/f;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lff2/f;-><init>(Lff2/r;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v2, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    new-instance v6, Lff2/g;

    invoke-direct {v6, v3, v4}, Lff2/g;-><init>(Lff2/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v6, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Lag3/i0;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object p1, v4, v0

    iput v0, p0, Lff2/h;->u:I

    invoke-static {v4, p0}, Lag3/g0;->i([Lag3/i0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object v4, v3, Lff2/r;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;ZZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

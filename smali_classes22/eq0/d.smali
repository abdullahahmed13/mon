.class public final Leq0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Leq0/h;


# direct methods
.method public constructor <init>(Leq0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leq0/d;->w:Leq0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Leq0/d;

    iget-object v1, p0, Leq0/d;->w:Leq0/h;

    invoke-direct {v0, v1, p2}, Leq0/d;-><init>(Leq0/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leq0/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leq0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leq0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leq0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leq0/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Leq0/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leq0/d;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Leq0/d;->w:Leq0/h;

    iget-object v1, v1, Leq0/h;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p1, p0, Leq0/d;->v:Ljava/lang/Object;

    iput v2, p0, Leq0/d;->u:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v1, Leq0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Leq0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method

.class public final Les0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Les0/i;

.field public final synthetic w:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public constructor <init>(Les0/i;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Les0/d;->v:Les0/i;

    iput-object p2, p0, Les0/d;->w:Lco/mona/android/core/data/model/Amount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Les0/d;

    iget-object v0, p0, Les0/d;->v:Les0/i;

    iget-object v1, p0, Les0/d;->w:Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1, v0, v1, p2}, Les0/d;-><init>(Les0/i;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Les0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Les0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Les0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Les0/d;->u:I

    iget-object v2, p0, Les0/d;->v:Les0/i;

    iget-object v2, v2, Les0/i;->j:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->getInput()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v1, Las0/e;

    const/16 v4, 0xd

    invoke-direct {v1, p1, v4}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    iput v3, p0, Les0/d;->u:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Les0/d;->w:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-interface {v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;->updateInputAmount(Ljava/math/BigDecimal;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

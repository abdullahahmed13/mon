.class public final Lmu0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lmu0/j0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lmu0/j0;I)V
    .locals 0

    iput p3, p0, Lmu0/x;->a:I

    iput-object p1, p0, Lmu0/x;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lmu0/x;->c:Lmu0/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lmu0/x;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lmu0/x;->c:Lmu0/j0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    iget v6, p0, Lmu0/x;->a:I

    packed-switch v6, :pswitch_data_0

    instance-of v0, p2, Lmu0/h0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu0/h0;

    iget v6, v0, Lmu0/h0;->v:I

    and-int v7, v6, v5

    if-eqz v7, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, Lmu0/h0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu0/h0;

    invoke-direct {v0, p0, p2}, Lmu0/h0;-><init>(Lmu0/x;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lmu0/h0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lmu0/h0;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    sget p2, Lmu0/j0;->v:I

    invoke-virtual {v2, p1}, Lmu0/j0;->f(Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    move-result-object p1

    iput v4, v0, Lmu0/h0;->v:I

    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lmu0/g0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmu0/g0;

    iget v6, v0, Lmu0/g0;->v:I

    and-int v7, v6, v5

    if-eqz v7, :cond_4

    sub-int/2addr v6, v5

    iput v6, v0, Lmu0/g0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lmu0/g0;

    invoke-direct {v0, p0, p2}, Lmu0/g0;-><init>(Lmu0/x;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lmu0/g0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lmu0/g0;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction;

    iget-object p2, v2, Lmu0/j0;->l:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/usecase/TradePaymentMethodSelectionClickUseCase;

    invoke-interface {v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/usecase/TradePaymentMethodSelectionClickUseCase;->isHandle(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v3, v4

    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lmu0/g0;->v:I

    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_1
    instance-of v6, p2, Lmu0/y;

    if-eqz v6, :cond_b

    move-object v6, p2

    check-cast v6, Lmu0/y;

    iget v7, v6, Lmu0/y;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_b

    sub-int/2addr v7, v5

    iput v7, v6, Lmu0/y;->v:I

    goto :goto_7

    :cond_b
    new-instance v6, Lmu0/y;

    invoke-direct {v6, p0, p2}, Lmu0/y;-><init>(Lmu0/x;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v6, Lmu0/y;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v6, Lmu0/y;->v:I

    if-eqz v7, :cond_d

    if-ne v7, v4, :cond_c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget p1, Lmu0/j0;->v:I

    invoke-virtual {v2, v0}, Lmu0/j0;->f(Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    move-result-object p1

    iput v4, v6, Lmu0/y;->v:I

    invoke-interface {v1, p1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_2
    instance-of v6, p2, Lmu0/w;

    if-eqz v6, :cond_f

    move-object v6, p2

    check-cast v6, Lmu0/w;

    iget v7, v6, Lmu0/w;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_f

    sub-int/2addr v7, v5

    iput v7, v6, Lmu0/w;->v:I

    goto :goto_a

    :cond_f
    new-instance v6, Lmu0/w;

    invoke-direct {v6, p0, p2}, Lmu0/w;-><init>(Lmu0/x;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v6, Lmu0/w;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v6, Lmu0/w;->v:I

    if-eqz v7, :cond_11

    if-ne v7, v4, :cond_10

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lmu0/j0;->v:I

    invoke-virtual {v2, v0}, Lmu0/j0;->f(Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    move-result-object p1

    iput v4, v6, Lmu0/w;->v:I

    invoke-interface {v1, p1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

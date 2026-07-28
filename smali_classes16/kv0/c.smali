.class public final Lkv0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkv0/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkv0/i;I)V
    .locals 0

    iput p3, p0, Lkv0/c;->u:I

    iput-object p2, p0, Lkv0/c;->y:Lkv0/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkv0/c;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkv0/c;

    iget-object v1, p0, Lkv0/c;->y:Lkv0/i;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lkv0/c;-><init>(Lkotlin/coroutines/Continuation;Lkv0/i;I)V

    iput-object p1, v0, Lkv0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkv0/c;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkv0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lkv0/c;

    iget-object v1, p0, Lkv0/c;->y:Lkv0/i;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lkv0/c;-><init>(Lkotlin/coroutines/Continuation;Lkv0/i;I)V

    iput-object p1, v0, Lkv0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkv0/c;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkv0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkv0/c;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkv0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkv0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkv0/c;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v3, p0, Lkv0/c;->y:Lkv0/i;

    iget-object v4, v3, Lkv0/i;->k:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lkv0/f;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v4, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lkv0/c;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Lkv0/h;

    invoke-direct {v2, p1, v1, v3}, Lkv0/h;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkv0/i;)V

    invoke-virtual {v6, v2, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkv0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkv0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkv0/c;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    sget-object v3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v1, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v3, :cond_8

    new-instance v3, Lco/mona/android/core/data/arrow/Lce$Failure;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/arrow/Lce$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_8
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v3, :cond_c

    check-cast v1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    if-eqz v3, :cond_9

    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Content;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_4
    move-object v1, v3

    goto :goto_5

    :cond_9
    if-ne v4, v2, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lkv0/c;->y:Lkv0/i;

    iget-object v4, v3, Lkv0/i;->l:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lcf2/k;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v5, v7, v1, v3, v6}, Lcf2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v3, Lkv0/i;->e:Lkotlinx/coroutines/flow/l3;

    iget-object v6, v3, Lkv0/i;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v4, v6, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, v3, Lkv0/i;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ljt0/k;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_4

    :goto_5
    iput v2, p0, Lkv0/c;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

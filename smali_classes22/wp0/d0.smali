.class public final Lwp0/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwp0/n1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lwp0/n1;I)V
    .locals 0

    iput p3, p0, Lwp0/d0;->u:I

    iput-object p2, p0, Lwp0/d0;->y:Lwp0/n1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwp0/d0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwp0/d0;

    iget-object v1, p0, Lwp0/d0;->y:Lwp0/n1;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lwp0/d0;-><init>(Lkotlin/coroutines/Continuation;Lwp0/n1;I)V

    iput-object p1, v0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lwp0/d0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwp0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lwp0/d0;

    iget-object v1, p0, Lwp0/d0;->y:Lwp0/n1;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lwp0/d0;-><init>(Lkotlin/coroutines/Continuation;Lwp0/n1;I)V

    iput-object p1, v0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lwp0/d0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwp0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lwp0/d0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwp0/d0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lwp0/d0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lwp0/d0;->y:Lwp0/n1;

    iget-object v4, v3, Lwp0/n1;->g:Lwp0/v;

    invoke-virtual {v4}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwp0/p;

    iget-object v5, v3, Lwp0/n1;->g:Lwp0/v;

    iget-object v6, v5, Lwp0/v;->f:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwp0/p;

    if-ne v4, v6, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lwp0/v;->c()V

    invoke-virtual {v3}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lw42/w;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v1, v5}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    new-instance v4, Lw42/w;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v1, v5}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_0
    iput v2, p0, Lwp0/d0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwp0/d0;->v:I

    const/4 v2, 0x2

    iget-object v3, p0, Lwp0/d0;->y:Lwp0/n1;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v1, p0, Lwp0/d0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lwp0/d0;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, p0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lwp0/d0;->x:Ljava/lang/Object;

    iput v4, p0, Lwp0/d0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v1, p1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    iget-object p1, v3, Lwp0/n1;->g:Lwp0/v;

    invoke-virtual {p1}, Lwp0/v;->c()V

    invoke-virtual {v3}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v3, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v3, p1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Las0/c;

    const/4 v7, 0x1

    invoke-direct {p1, v6, v1, v7}, Las0/c;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/model/Amount;I)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    :goto_4
    iput-object v6, p0, Lwp0/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Lwp0/d0;->x:Ljava/lang/Object;

    iput v2, p0, Lwp0/d0;->v:I

    invoke-static {v5, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

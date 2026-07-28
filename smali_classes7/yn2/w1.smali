.class public final Lyn2/w1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyn2/l2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lyn2/l2;I)V
    .locals 0

    iput p3, p0, Lyn2/w1;->u:I

    iput-object p2, p0, Lyn2/w1;->y:Lyn2/l2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyn2/w1;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyn2/w1;

    iget-object v1, p0, Lyn2/w1;->y:Lyn2/l2;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lyn2/w1;-><init>(Lkotlin/coroutines/Continuation;Lyn2/l2;I)V

    iput-object p1, v0, Lyn2/w1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyn2/w1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lyn2/w1;

    iget-object v1, p0, Lyn2/w1;->y:Lyn2/l2;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lyn2/w1;-><init>(Lkotlin/coroutines/Continuation;Lyn2/l2;I)V

    iput-object p1, v0, Lyn2/w1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyn2/w1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyn2/w1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyn2/w1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/w1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lyn2/w1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    sget-object v4, Lyn2/u0;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const-string v4, ""

    iget-object v5, p0, Lyn2/w1;->y:Lyn2/l2;

    if-eq v3, v2, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    new-instance v1, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v1, v4, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lyn2/l2;->B1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi2/o;

    iget-object v1, v1, Loi2/o;->d:Landroidx/paging/z3;

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lyn2/l2;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi2/r;

    iget-object v1, v1, Loi2/r;->d:Landroidx/paging/z3;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f154b69

    invoke-virtual {v5, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_3
    iput v2, p0, Lyn2/w1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyn2/w1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/w1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lyn2/w1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionBreakdown()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->getFxFee()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;->getFeePercentage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;->getInterRegionalFeePercentage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v4, v5, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v4, :cond_c

    goto :goto_7

    :cond_c
    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_6
    move-object v5, v1

    goto :goto_8

    :cond_d
    :goto_7
    const-string v1, "%"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lyn2/w1;->y:Lyn2/l2;

    const v4, 0x7f15491b

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_6

    :cond_e
    :goto_8
    if-nez v5, :cond_10

    :cond_f
    sget-object v5, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :cond_10
    iput v2, p0, Lyn2/w1;->v:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

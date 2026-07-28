.class public final Lyn2/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic v:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public final synthetic w:Lyn2/l2;


# direct methods
.method public constructor <init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyn2/y0;->w:Lyn2/l2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyn2/y0;

    iget-object v1, p0, Lyn2/y0;->w:Lyn2/l2;

    invoke-direct {v0, v1, p3}, Lyn2/y0;-><init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/y0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lyn2/y0;->v:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/y0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Lyn2/y0;->v:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionBreakdown()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->getFxFee()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;->getFeePercentage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v2, Lyn2/x0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_1

    const/4 p1, 0x0

    goto :goto_5

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lyn2/x0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p1, v0

    :goto_0
    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    const p1, 0x7f1548e0    # 1.9843336E38f

    goto :goto_1

    :cond_3
    const p1, 0x7f1548e2

    goto :goto_1

    :cond_4
    const p1, 0x7f1548e1

    :goto_1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    move-object p1, v0

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lyn2/x0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p1, v0

    :goto_3
    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_7

    const p1, 0x7f154907

    goto :goto_4

    :cond_7
    const p1, 0x7f154909

    goto :goto_4

    :cond_8
    const p1, 0x7f154908

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyn2/y0;->w:Lyn2/l2;

    invoke-virtual {v1, p1, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object p1

    :cond_a
    :goto_6
    sget-object p1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object p1
.end method

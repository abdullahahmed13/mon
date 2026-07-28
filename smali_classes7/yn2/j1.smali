.class public final Lyn2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic c:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

.field public final synthetic d:Lyn2/l2;

.field public final synthetic e:I

.field public final synthetic f:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lnq0/s1;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyn2/j1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyn2/j1;->f:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lyn2/j1;->c:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    iput-object p3, p0, Lyn2/j1;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p4, p0, Lyn2/j1;->d:Lyn2/l2;

    iput p5, p0, Lyn2/j1;->e:I

    return-void
.end method

.method public constructor <init>(Lnq0/s1;Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;Lyn2/l2;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyn2/j1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyn2/j1;->f:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lyn2/j1;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p3, p0, Lyn2/j1;->c:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    iput-object p4, p0, Lyn2/j1;->d:Lyn2/l2;

    iput p5, p0, Lyn2/j1;->e:I

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyn2/j1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lyn2/i1;

    iget-object v3, p0, Lyn2/j1;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, p0, Lyn2/j1;->c:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    iget-object v5, p0, Lyn2/j1;->d:Lyn2/l2;

    iget v6, p0, Lyn2/j1;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lyn2/i1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;Lyn2/l2;I)V

    iget-object p1, p0, Lyn2/j1;->f:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v1, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v1, p1

    new-instance v0, Lyn2/i1;

    iget-object v2, p0, Lyn2/j1;->c:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    iget-object v3, p0, Lyn2/j1;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, p0, Lyn2/j1;->d:Lyn2/l2;

    iget v5, p0, Lyn2/j1;->e:I

    invoke-direct/range {v0 .. v5}, Lyn2/i1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;I)V

    iget-object p1, p0, Lyn2/j1;->f:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v0, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lyn2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic c:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic d:Lyn2/l2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lyn2/f1;->a:I

    iput-object p1, p0, Lyn2/f1;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lyn2/f1;->c:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p3, p0, Lyn2/f1;->d:Lyn2/l2;

    iput-object p4, p0, Lyn2/f1;->e:Ljava/lang/String;

    iput-object p5, p0, Lyn2/f1;->f:Ljava/lang/String;

    iput-object p6, p0, Lyn2/f1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyn2/f1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lyn2/e1;

    iget-object v4, p0, Lyn2/f1;->d:Lyn2/l2;

    iget-object v5, p0, Lyn2/f1;->e:Ljava/lang/String;

    iget-object v3, p0, Lyn2/f1;->c:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v6, p0, Lyn2/f1;->f:Ljava/lang/String;

    iget-object v7, p0, Lyn2/f1;->g:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lyn2/e1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lyn2/f1;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v0, Lyn2/e1;

    iget-object v2, p0, Lyn2/f1;->c:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, p0, Lyn2/f1;->d:Lyn2/l2;

    iget-object v4, p0, Lyn2/f1;->e:Ljava/lang/String;

    iget-object v5, p0, Lyn2/f1;->f:Ljava/lang/String;

    iget-object v6, p0, Lyn2/f1;->g:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lyn2/e1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lyn2/f1;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

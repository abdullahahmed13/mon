.class public final Landroidx/paging/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/paging/t2;

.field public final synthetic y:Landroidx/paging/b1;

.field public z:Llg3/c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Landroidx/paging/t2;Landroidx/paging/b1;)V
    .locals 0

    iput-object p2, p0, Landroidx/paging/b2;->x:Landroidx/paging/t2;

    iput-object p3, p0, Landroidx/paging/b2;->y:Landroidx/paging/b1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/paging/b2;

    iget-object v1, p0, Landroidx/paging/b2;->x:Landroidx/paging/t2;

    iget-object v2, p0, Landroidx/paging/b2;->y:Landroidx/paging/b1;

    invoke-direct {v0, p3, v1, v2}, Landroidx/paging/b2;-><init>(Lkotlin/coroutines/Continuation;Landroidx/paging/t2;Landroidx/paging/b1;)V

    iput-object p1, v0, Landroidx/paging/b2;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Landroidx/paging/b2;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/paging/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/paging/b2;->y:Landroidx/paging/b1;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Landroidx/paging/b2;->u:I

    iget-object v6, p0, Landroidx/paging/b2;->x:Landroidx/paging/t2;

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v5, p0, Landroidx/paging/b2;->A:I

    iget-object v7, p0, Landroidx/paging/b2;->z:Llg3/c;

    iget-object v8, p0, Landroidx/paging/b2;->w:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/u2;

    iget-object v9, p0, Landroidx/paging/b2;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/paging/b2;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Landroidx/paging/b2;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, v6, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v7, v8, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v9, p0, Landroidx/paging/b2;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, p0, Landroidx/paging/b2;->w:Ljava/lang/Object;

    iput-object v7, p0, Landroidx/paging/b2;->z:Llg3/c;

    iput v5, p0, Landroidx/paging/b2;->A:I

    iput v2, p0, Landroidx/paging/b2;->u:I

    invoke-virtual {v7, p0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v8, v8, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v8, v8, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {v8, v3}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object v10

    sget-object v11, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v11}, Landroidx/paging/LoadState$NotLoading$Companion;->getComplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-array v0, v0, [Landroidx/paging/o0;

    new-instance v3, Lkotlinx/coroutines/flow/r;

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/flow/r;-><init>([Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {v8, v3}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object v10

    instance-of v10, v10, Landroidx/paging/u0;

    if-nez v10, :cond_5

    invoke-virtual {v11}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v10

    invoke-virtual {v8, v3, v10}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    :cond_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    iget-object v6, v6, Landroidx/paging/t2;->e:Lhq2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/paging/q0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    iget-object v6, v6, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v6, Lha/i;

    if-eq v3, v2, :cond_7

    if-ne v3, v1, :cond_6

    iget-object v3, v6, Lha/i;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/p0;

    iget-object v3, v3, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid load type for hints"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v3, v6, Lha/i;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/p0;

    iget-object v3, v3, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    :goto_1
    if-nez v5, :cond_8

    move v2, v0

    :cond_8
    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v2

    new-instance v3, Landroidx/paging/e2;

    invoke-direct {v3, v2, v5, v0}, Landroidx/paging/e2;-><init>(Lkotlinx/coroutines/flow/Flow;II)V

    :goto_2
    iput-object p1, p0, Landroidx/paging/b2;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, p0, Landroidx/paging/b2;->w:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/paging/b2;->z:Llg3/c;

    iput v1, p0, Landroidx/paging/b2;->u:I

    invoke-static {v9, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    invoke-interface {v7, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method

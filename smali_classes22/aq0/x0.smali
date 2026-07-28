.class public final Laq0/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Laq0/z0;


# direct methods
.method public constructor <init>(Laq0/z0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laq0/x0;->z:Laq0/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Laq0/x0;

    iget-object v1, p0, Laq0/x0;->z:Laq0/z0;

    invoke-direct {v0, v1, p2}, Laq0/x0;-><init>(Laq0/z0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/x0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laq0/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laq0/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laq0/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Laq0/x0;->x:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, p0, Laq0/x0;->u:Ljava/lang/Object;

    iget-object v2, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, Laq0/x0;->v:Ljava/lang/Object;

    iget-object v2, p0, Laq0/x0;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object v2, v4

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, Laq0/x0;->w:Ljava/lang/Object;

    iget-object v2, p0, Laq0/x0;->v:Ljava/lang/Object;

    iget-object v4, p0, Laq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception p1

    move-object v2, v5

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, Laq0/x0;->v:Ljava/lang/Object;

    iget-object v2, p0, Laq0/x0;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v7, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, Laq0/x0;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Laq0/x0;->u:Ljava/lang/Object;

    check-cast v2, Laq0/z0;

    iget-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Laq0/x0;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Laq0/x0;->u:Ljava/lang/Object;

    check-cast v2, Laq0/z0;

    iget-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, Laq0/x0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Laq0/x0;->u:Ljava/lang/Object;

    check-cast v4, Laq0/z0;

    iget-object v5, p0, Laq0/x0;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/x0;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Laq0/x0;->z:Laq0/z0;

    :try_start_7
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, v4, Laq0/z0;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lae1/w;

    invoke-direct {v5, p1, v0}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object v2, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object v4, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v2, p0, Laq0/x0;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Laq0/x0;->x:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne p1, v1, :cond_0

    goto/16 :goto_c

    :cond_0
    move-object v5, v2

    :goto_0
    :try_start_8
    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    iput-object v5, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object v4, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v2, p0, Laq0/x0;->v:Ljava/lang/Object;

    iput v0, p0, Laq0/x0;->x:I

    invoke-static {v2, p1, p0}, Lco/mona/android/core/data/extensions/FlowKt;->emitIfActive(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne p1, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object v0, v2

    move-object v2, v4

    move-object v4, v5

    :goto_1
    :try_start_9
    iget-object p1, v2, Laq0/z0;->d:Lhg1/k;

    iput-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object v2, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v0, p0, Laq0/x0;->v:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Laq0/x0;->x:I

    check-cast p1, Lom1/v;

    invoke-virtual {p1, p0}, Lom1/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-nez v5, :cond_8

    move-object v5, p1

    check-cast v5, Lkotlin/Unit;

    iget-object v2, v2, Laq0/z0;->c:Lhg1/c;

    iput-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object v0, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object p1, p0, Laq0/x0;->v:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Laq0/x0;->x:I

    invoke-static {v2, p0}, Ls73/f;->o(Lhg1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v7, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v7

    :goto_3
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v0, Lkotlin/Result$Failure;

    if-nez v5, :cond_5

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    new-instance v6, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v6, v5}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object p1, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v2, p0, Laq0/x0;->v:Ljava/lang/Object;

    iput-object v0, p0, Laq0/x0;->w:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, p0, Laq0/x0;->x:I

    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v5, v4

    move-object v4, p1

    :goto_4
    move-object p1, v4

    move-object v4, v5

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v6, v5}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object p1, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v2, p0, Laq0/x0;->v:Ljava/lang/Object;

    iput-object v0, p0, Laq0/x0;->w:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Laq0/x0;->x:I

    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v1, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v0, v2

    move-object v2, p1

    :goto_5
    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_6

    :cond_7
    move-object v0, p1

    :goto_6
    move-object p1, v0

    move-object v0, v2

    :goto_7
    move-object v2, v4

    goto :goto_8

    :cond_8
    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_7

    :goto_8
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v5, v4}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object v0, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v3, p0, Laq0/x0;->v:Ljava/lang/Object;

    iput-object v3, p0, Laq0/x0;->w:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, p0, Laq0/x0;->x:I

    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_c

    :cond_9
    :goto_9
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_b
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v4, v0}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laq0/x0;->y:Ljava/lang/Object;

    iput-object v3, p0, Laq0/x0;->u:Ljava/lang/Object;

    iput-object v3, p0, Laq0/x0;->v:Ljava/lang/Object;

    iput-object v3, p0, Laq0/x0;->w:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Laq0/x0;->x:I

    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_c
    return-object v1

    :cond_a
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

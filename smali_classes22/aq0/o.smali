.class public final Laq0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Laq0/t;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V
    .locals 0

    iput p3, p0, Laq0/o;->u:I

    iput-object p2, p0, Laq0/o;->y:Laq0/t;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laq0/o;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laq0/o;

    iget-object v1, p0, Laq0/o;->y:Laq0/t;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Laq0/o;-><init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V

    iput-object p1, v0, Laq0/o;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/o;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Laq0/o;

    iget-object v1, p0, Laq0/o;->y:Laq0/t;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Laq0/o;-><init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V

    iput-object p1, v0, Laq0/o;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/o;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Laq0/o;

    iget-object v1, p0, Laq0/o;->y:Laq0/t;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Laq0/o;-><init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V

    iput-object p1, v0, Laq0/o;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/o;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laq0/o;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/o;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/o;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/o;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v3, Laq0/g;

    iget-object v4, p0, Laq0/o;->y:Laq0/t;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Laq0/g;-><init>(Laq0/t;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Laq0/o;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/o;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/o;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/o;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v3, Laq0/d;

    iget-object v4, p0, Laq0/o;->y:Laq0/t;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Laq0/d;-><init>(Laq0/t;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Laq0/o;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/o;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/o;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/o;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Laq0/o;->y:Laq0/t;

    iget-object v1, v1, Laq0/t;->g:Lkotlinx/coroutines/flow/r3;

    iput v2, p0, Laq0/o;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lah1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lah1/r;


# direct methods
.method public constructor <init>(Lah1/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lah1/o;->y:Lah1/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lah1/o;

    iget-object v1, p0, Lah1/o;->y:Lah1/r;

    invoke-direct {v0, v1, p2}, Lah1/o;-><init>(Lah1/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lah1/o;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lah1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lah1/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lah1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lah1/o;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lah1/o;->y:Lah1/r;

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lah1/o;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/Result;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, Lah1/o;->v:Ljava/lang/Object;

    iget-object v2, p0, Lah1/o;->u:Ljava/lang/Object;

    check-cast v2, Lah1/r;

    iget-object v4, p0, Lah1/o;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lah1/o;->v:Ljava/lang/Object;

    iget-object v2, p0, Lah1/o;->u:Ljava/lang/Object;

    check-cast v2, Lah1/r;

    iget-object v4, p0, Lah1/o;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, Lah1/o;->v:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lah1/r;

    iget-object v2, p0, Lah1/o;->u:Ljava/lang/Object;

    iget-object v5, p0, Lah1/o;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v8, v4

    move-object v4, v2

    :goto_0
    move-object v2, v8

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, Lah1/o;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_0
    move-object v5, v2

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, Lah1/o;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lah1/o;->x:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v4, Lah1/r;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lah1/o;->x:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lah1/o;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget-object p1, v4, Lah1/r;->c0:Lhg1/k;

    iput-object v2, p0, Lah1/o;->x:Ljava/lang/Object;

    iput v0, p0, Lah1/o;->w:I

    check-cast p1, Lom1/v;

    invoke-virtual {p1, p0}, Lom1/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_6

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-nez v2, :cond_5

    move-object v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v4, Lah1/r;->d0:Lhg1/d;

    iput-object v5, p0, Lah1/o;->x:Ljava/lang/Object;

    iput-object p1, p0, Lah1/o;->u:Ljava/lang/Object;

    iput-object v4, p0, Lah1/o;->v:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, p0, Lah1/o;->w:I

    check-cast v2, Lom1/m;

    invoke-virtual {v2, p0}, Lom1/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_6

    :cond_2
    move-object v8, v4

    move-object v4, p1

    move-object p1, v2

    goto :goto_0

    :goto_3
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, p1, Lkotlin/Result$Failure;

    if-nez v6, :cond_3

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, La2/h;

    invoke-direct {v7, v0}, La2/h;-><init>(I)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v4, p0, Lah1/o;->x:Ljava/lang/Object;

    iput-object v2, p0, Lah1/o;->u:Ljava/lang/Object;

    iput-object p1, p0, Lah1/o;->v:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lah1/o;->w:I

    invoke-interface {v5, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_6

    :cond_3
    move-object v0, p1

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v5, v2, Lah1/r;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lco/mona/android/core/data/Event;

    invoke-direct {v6, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lah1/o;->x:Ljava/lang/Object;

    iput-object v2, p0, Lah1/o;->u:Ljava/lang/Object;

    iput-object v0, p0, Lah1/o;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lah1/o;->w:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lah1/r;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lah1/o;->x:Ljava/lang/Object;

    iput-object p1, p0, Lah1/o;->u:Ljava/lang/Object;

    iput-object v3, p0, Lah1/o;->v:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lah1/o;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    :goto_6
    return-object v1

    :cond_5
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

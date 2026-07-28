.class public final Lxf0/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxf0/b1;


# direct methods
.method public constructor <init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxf0/s0;->w:Lxf0/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxf0/s0;

    iget-object v1, p0, Lxf0/s0;->w:Lxf0/b1;

    invoke-direct {v0, v1, p2}, Lxf0/s0;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxf0/s0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxf0/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxf0/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxf0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxf0/s0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lxf0/s0;->w:Lxf0/b1;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v7, Lxf0/b1;->d0:Lze0/a;

    iput-object p1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    iput v6, p0, Lxf0/s0;->u:I

    check-cast v1, Llf0/h;

    iget-object v6, v1, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Llf0/g;

    invoke-direct {v8, v1, v2}, Llf0/g;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Loa/c;

    instance-of v6, p1, Loa/a;

    if-eqz v6, :cond_6

    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    instance-of v6, p1, Loa/b;

    if-eqz v6, :cond_10

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_b

    iget-object p1, v7, Lxf0/b1;->d0:Lze0/a;

    iput-object v1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    iput v5, p0, Lxf0/s0;->u:I

    check-cast p1, Llf0/h;

    iget-object v4, p1, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Llf0/c;

    invoke-direct {v5, p1, v2}, Llf0/c;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast p1, Loa/c;

    instance-of v4, p1, Loa/a;

    if-eqz v4, :cond_9

    :cond_8
    :goto_3
    move-object p1, v2

    goto :goto_5

    :cond_9
    instance-of v4, p1, Loa/b;

    if-eqz v4, :cond_a

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_5

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, v7, Lxf0/b1;->d0:Lze0/a;

    iput-object v1, p0, Lxf0/s0;->v:Ljava/lang/Object;

    iput v4, p0, Lxf0/s0;->u:I

    check-cast p1, Llf0/h;

    iget-object v4, p1, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Llf0/b;

    invoke-direct {v5, p1, v2}, Llf0/b;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    check-cast p1, Loa/c;

    instance-of v4, p1, Loa/a;

    if-eqz v4, :cond_d

    goto :goto_3

    :cond_d
    instance-of v4, p1, Loa/b;

    if-eqz v4, :cond_f

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;->getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    :goto_5
    iput-object v2, p0, Lxf0/s0;->v:Ljava/lang/Object;

    iput v3, p0, Lxf0/s0;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

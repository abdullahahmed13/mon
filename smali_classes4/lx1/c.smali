.class public final Llx1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfh3/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lfh3/c;I)V
    .locals 0

    iput p3, p0, Llx1/c;->u:I

    iput-object p2, p0, Llx1/c;->y:Lfh3/c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llx1/c;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llx1/c;

    iget-object v1, p0, Llx1/c;->y:Lfh3/c;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Llx1/c;-><init>(Lkotlin/coroutines/Continuation;Lfh3/c;I)V

    iput-object p1, v0, Llx1/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Llx1/c;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Llx1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Llx1/c;

    iget-object v1, p0, Llx1/c;->y:Lfh3/c;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Llx1/c;-><init>(Lkotlin/coroutines/Continuation;Lfh3/c;I)V

    iput-object p1, v0, Llx1/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Llx1/c;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Llx1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llx1/c;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llx1/c;->v:I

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

    iget-object p1, p0, Llx1/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Llx1/c;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getBanner()Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingBanner;->getContentKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Llx1/c;->y:Lfh3/c;

    invoke-static {v3, v1}, Lfh3/c;->g(Lfh3/c;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Llx1/c;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v1, p0, Llx1/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llx1/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Llx1/c;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getBanner()Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingBanner;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iget-object v3, p0, Llx1/c;->y:Lfh3/c;

    invoke-static {v3, v1}, Lfh3/c;->g(Lfh3/c;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Llx1/c;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

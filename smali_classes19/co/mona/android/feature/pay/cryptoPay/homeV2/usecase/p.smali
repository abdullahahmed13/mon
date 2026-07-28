.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->u:I

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->u:I

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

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

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lgb2/j0;

    iget-object v3, v1, Lgb2/j0;->l0:Lqa2/f0;

    iget-boolean v12, v1, Lgb2/j0;->o1:Z

    iget-object v4, v3, Lqa2/f0;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v1, Lgb2/j0;->n1:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual/range {v4 .. v12}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPagingPositions(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;IZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, v3, Lqa2/f0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    new-instance v3, Landroidx/paging/a1;

    new-instance v4, Landroidx/paging/w0;

    invoke-direct {v4, v2}, Landroidx/paging/x0;-><init>(Z)V

    new-instance v5, Landroidx/paging/w0;

    invoke-direct {v5, v2}, Landroidx/paging/x0;-><init>(Z)V

    new-instance v6, Landroidx/paging/w0;

    invoke-direct {v6, v2}, Landroidx/paging/x0;-><init>(Z)V

    invoke-direct {v3, v4, v5, v6}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v5}, Landroidx/paging/PagingData$Companion;->empty$default(Landroidx/paging/PagingData$Companion;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_0
    iput v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lgc1/m;

    const/16 v2, 0x1d

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lgc1/g;

    const/16 v2, 0x1c

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lgb2/j0;

    const/16 v2, 0x1b

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/16 v2, 0x1a

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lft0/f;

    const/16 v2, 0x19

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lfl/k;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p3, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lfg0/e;

    const/16 v2, 0x17

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lfe2/k;

    const/16 v2, 0x16

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lfe0/o0;

    const/16 v2, 0x15

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lf62/s0;

    const/16 v2, 0x14

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lf42/c0;

    const/16 v2, 0x13

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Las0/w0;

    const/16 v2, 0x12

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lek2/t0;

    const/16 v2, 0x11

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lee1/y;

    const/16 v2, 0x10

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Leb0/y;

    const/16 v2, 0xf

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Ldy0/k0;

    const/16 v2, 0xe

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lww/a;

    const/16 v2, 0xd

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ldx0/h;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Ldx0/i;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p3, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Ldk2/m1;

    const/16 v2, 0xb

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Ldk2/c0;

    const/16 v2, 0xa

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Ldk2/c0;

    const/16 v2, 0x9

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    const/16 v2, 0x8

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Ld40/b0;

    const/4 v2, 0x7

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    const/4 v2, 0x5

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0x21

    const v3, 0x7f0600bf

    const/16 v4, 0x13

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/16 v7, 0xf

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->y:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    iget v15, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->u:I

    packed-switch v15, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    new-instance v3, Lgc1/i;

    check-cast v12, Lgc1/m;

    invoke-direct {v3, v12, v11}, Lgc1/i;-><init>(Lgc1/m;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lgc1/j;

    invoke-direct {v3, v12, v11}, Lgc1/j;-><init>(Lgc1/m;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lgc1/k;

    invoke-direct {v3, v12, v11}, Lgc1/k;-><init>(Lgc1/m;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v12, Lgc1/m;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lgc1/l;

    invoke-direct {v8, v6, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v7, v3, v8}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v14, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Unit;

    new-instance v3, Lgc1/f;

    check-cast v12, Lgc1/g;

    invoke-direct {v3, v12, v11}, Lgc1/f;-><init>(Lgc1/g;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    check-cast v12, Lvn2/n1;

    iget-object v4, v12, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTenorKey()Ljava/lang/String;

    move-result-object v11

    :cond_8
    if-nez v11, :cond_9

    const-string v11, ""

    :cond_9
    invoke-virtual {v4, v11}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v14, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lgt0/d;

    check-cast v12, Lft0/f;

    iget-object v4, v12, Lft0/f;->k0:Lgt0/d;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_f

    if-ne v2, v14, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v6, v3

    goto :goto_8

    :cond_10
    move v6, v10

    :goto_8
    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lfl/h;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lkotlinx/coroutines/flow/d3;

    invoke-direct {v5, v3, v10}, Lkotlinx/coroutines/flow/d3;-><init>(Lfl/h;I)V

    new-instance v4, Lfl/d;

    move-object v7, v12

    check-cast v7, Lfl/k;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lfl/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, Lfl/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    if-eqz v2, :cond_12

    iput-object v11, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    move-object v11, v1

    goto :goto_a

    :cond_11
    :goto_9
    move-object v11, v2

    check-cast v11, Ljava/util/List;

    :cond_12
    :goto_a
    return-object v11

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v14, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Unit;

    check-cast v12, Lfg0/e;

    iget-object v3, v12, Lfg0/e;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lcr/t;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v12, v5}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto :goto_b

    :cond_15
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v2, v1, :cond_16

    goto :goto_c

    :cond_16
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v2, v1, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_19

    if-ne v2, v14, :cond_18

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    check-cast v12, Lfe2/k;

    iget-object v4, v12, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_1a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    invoke-static {v3}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7b

    const/16 v24, 0x0

    invoke-static/range {v15 .. v24}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->copy$default(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILjava/lang/Object;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    goto :goto_10

    :cond_1b
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v14, :cond_1c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v17, v3, v10

    aget-object v16, v3, v14

    aget-object v18, v3, v9

    const/4 v4, 0x3

    aget-object v23, v3, v4

    aget-object v22, v3, v5

    aget-object v24, v3, v6

    aget-object v25, v3, v8

    const/4 v4, 0x7

    aget-object v20, v3, v4

    const/16 v4, 0x8

    aget-object v19, v3, v4

    const/16 v4, 0x9

    aget-object v21, v3, v4

    check-cast v12, Lfe0/o0;

    iget-object v3, v12, Lfe0/o0;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_1e
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfe0/k0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lfe0/k0;

    invoke-direct/range {v15 .. v25}, Lfe0/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v15}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_21

    if-ne v2, v14, :cond_20

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v4, Laa/d;

    check-cast v12, Lf62/s0;

    iget-object v5, v12, Lf62/s0;->m0:Lkotlinx/coroutines/flow/l3;

    iget-object v3, v12, Lf62/s0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, Lf62/s0;->r1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iget-object v6, v12, Lf62/s0;->a1:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v12, Lf62/s0;->h0:Lco/mona/android/core/data/NumberFormatter;

    invoke-direct/range {v4 .. v11}, Laa/d;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Ljava/lang/String;JLjava/util/List;Lco/mona/android/core/data/NumberFormatter;)V

    iput v14, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    iget-object v3, v4, Laa/d;->e:Ljava/lang/Object;

    check-cast v3, Lal/d;

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto :goto_14

    :cond_22
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_24

    if-ne v2, v14, :cond_23

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v5

    goto :goto_15

    :cond_25
    move-object v5, v11

    :goto_15
    if-nez v5, :cond_26

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move v3, v14

    goto/16 :goto_1a

    :cond_27
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getArgs()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_2a

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    goto :goto_18

    :cond_28
    const/4 v10, 0x0

    const/4 v14, 0x1

    goto :goto_17

    :cond_29
    move-object v15, v11

    :goto_18
    check-cast v15, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;->getValue()Ljava/util/List;

    move-result-object v10

    goto :goto_19

    :cond_2a
    move-object v10, v11

    :goto_19
    if-nez v10, :cond_2b

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2b
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v13

    move-object v14, v12

    check-cast v14, Lf42/c0;

    iget-object v14, v14, Lf42/c0;->m0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14, v13}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    new-instance v14, Llw0/q;

    invoke-direct {v14, v13, v8}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v13, Lm12/b;

    invoke-direct {v13, v9, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v14, v13}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Lkn/l4;

    invoke-direct {v13, v15, v10, v4}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lf42/u;

    const/4 v14, 0x0

    invoke-direct {v10, v13, v7, v14}, Lf42/u;-><init>(Lkn/l4;Lco/mona/android/features/staking/domain/data/response/StakingToolTip;I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    const/4 v14, 0x1

    goto :goto_16

    :cond_2c
    move v14, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v4, v14, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Laq0/l;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    const/4 v3, 0x1

    :goto_1a
    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    goto :goto_1c

    :cond_2d
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_2f

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast v12, Las0/w0;

    iget-object v4, v12, Las0/w0;->f:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCase;

    iget-object v4, v12, Las0/w0;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast v4, Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lcv0/c;

    invoke-direct {v5, v4, v8}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v6, Law1/g;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v3, v7}, Law1/g;-><init>(Lkotlinx/coroutines/flow/l3;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;I)V

    iget-object v3, v12, Las0/w0;->k:Ljava/lang/Object;

    check-cast v3, Ln62/k;

    invoke-virtual {v3}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v21

    iget-object v3, v12, Las0/w0;->c:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v12, Las0/w0;->g:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-interface/range {v18 .. v23}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCase;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    goto :goto_1e

    :cond_30
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v1

    :pswitch_b
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v5, :cond_32

    const/4 v7, 0x1

    if-ne v5, v7, :cond_31

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    const/16 v16, 0x0

    aget-object v7, v6, v16

    const/4 v9, 0x1

    aget-object v6, v6, v9

    new-instance v10, Landroid/text/SpannableString;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_38

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_33

    goto :goto_1f

    :cond_33
    const/4 v14, 0x0

    invoke-static {v10, v6, v14, v14, v8}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-gez v8, :cond_34

    goto :goto_1f

    :cond_34
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v8

    new-instance v9, Lzj/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lek2/m0;

    check-cast v12, Lek2/t0;

    invoke-direct {v10, v12}, Lek2/m0;-><init>(Lek2/t0;)V

    invoke-virtual {v9, v10}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    sget-object v10, Lek2/t0;->e2:Ljava/util/Set;

    invoke-virtual {v12}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v9, v3}, Lzj/b;->b(I)V

    invoke-virtual {v9}, Lzj/b;->c()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v3, v9, Lzj/b;->b:Lej/a;

    if-eqz v3, :cond_35

    invoke-virtual {v7, v3, v8, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    iget-object v3, v9, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_36

    invoke-virtual {v7, v3, v8, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_36
    iget-object v3, v9, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz v3, :cond_37

    invoke-virtual {v7, v3, v8, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    iget-object v1, v9, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz v1, :cond_38

    invoke-virtual {v7, v1, v8, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    :goto_1f
    const/4 v3, 0x1

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-interface {v5, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_39

    goto :goto_21

    :cond_39
    :goto_20
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v4

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_3b

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    check-cast v12, Lee1/y;

    iget-object v5, v12, Lee1/y;->i0:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v6, Lcr/t;

    invoke-direct {v6, v2, v3, v4}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    goto :goto_22

    :cond_3c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v2, v1, :cond_3d

    goto :goto_23

    :cond_3d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v2, v1, :cond_3e

    goto :goto_25

    :cond_3e
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v1

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_40

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    const/16 v16, 0x0

    aget-object v4, v3, v16

    const/16 v17, 0x1

    aget-object v5, v3, v17

    aget-object v3, v3, v9

    check-cast v12, Leb0/y;

    iget-object v6, v12, Leb0/y;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_41
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Leb0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Leb0/e;

    invoke-direct {v8, v4, v5, v3}, Leb0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    goto :goto_27

    :cond_42
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_44

    const/4 v3, 0x1

    if-ne v2, v3, :cond_43

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v12, Ldy0/k0;

    iget-object v5, v12, Ldy0/k0;->c:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;->getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v8

    if-ne v8, v4, :cond_45

    goto :goto_28

    :cond_46
    move-object v6, v11

    :goto_28
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    if-nez v6, :cond_47

    iget-object v3, v12, Ldy0/k0;->d:Lco/mona/android/core/data/ErrorHandler;

    new-instance v5, Ljava/lang/Throwable;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "No query actor found for trading feature: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v19, "TradingFeatureBaseCryptoCurrencyQuerySwitchActor"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xffc

    const/16 v32, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v32}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Lfl/h;

    invoke-direct {v3, v11, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_29
    const/4 v7, 0x1

    goto :goto_2a

    :cond_47
    iget-object v4, v12, Ldy0/k0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v6, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;->create(Lkotlinx/coroutines/CoroutineScope;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;

    move-result-object v3

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v3, v4

    goto :goto_29

    :goto_2a
    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    goto :goto_2c

    :cond_48
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_4a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_49

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Result;

    iget-object v4, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    instance-of v5, v4, Lkotlin/Result$Failure;

    if-eqz v5, :cond_4b

    move-object v4, v11

    :cond_4b
    check-cast v4, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCryptoBasket()Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    move-result-object v4

    goto :goto_2d

    :cond_4c
    move-object v4, v11

    :goto_2d
    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getEnabled()Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_4f

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getCoinDrawerEnabled()Z

    move-result v4

    if-eqz v4, :cond_4f

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4d

    goto :goto_2e

    :cond_4d
    move-object v3, v11

    :goto_2e
    if-eqz v3, :cond_4e

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_4e
    move-object v6, v11

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->getKey()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->SELL_DRAWER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->getKey()Ljava/lang/String;

    move-result-object v7

    check-cast v12, Lww/a;

    move-object v4, v12

    check-cast v4, Lhx/d0;

    new-instance v3, Lhx/l;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lhx/l;-><init>(Lhx/d0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v4, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Ld90/j0;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :goto_2f
    const/4 v3, 0x1

    goto :goto_30

    :cond_4f
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2f

    :goto_30
    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    goto :goto_32

    :cond_50
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    check-cast v12, Ldx0/i;

    if-eqz v2, :cond_52

    const/4 v3, 0x1

    if-ne v2, v3, :cond_51

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v1, Ldx0/h;

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v7, 0x1

    goto :goto_33

    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ldx0/h;

    iget-object v4, v12, Ldx0/i;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    check-cast v4, Lob1/w1;

    invoke-virtual {v4, v0}, Lob1/w1;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_53

    goto :goto_35

    :cond_53
    move-object v1, v3

    :goto_33
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_54

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v2

    if-ne v2, v7, :cond_54

    iget-object v2, v12, Ldx0/i;->b:Ldx0/e;

    goto :goto_34

    :cond_54
    iget-object v2, v12, Ldx0/i;->a:Lex0/w;

    :goto_34
    iget-object v3, v1, Ldx0/h;->a:Ljava/lang/String;

    iget-object v1, v1, Ldx0/h;->b:Ljava/time/LocalDate;

    invoke-interface {v2, v3, v1}, Lcx0/c;->b(Ljava/lang/String;Ljava/time/LocalDate;)V

    move-object v1, v2

    :goto_35
    return-object v1

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_56

    const/4 v3, 0x1

    if-ne v2, v3, :cond_55

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_57

    new-instance v3, Lfl/h;

    invoke-direct {v3, v11, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_36
    const/4 v7, 0x1

    goto :goto_37

    :cond_57
    new-instance v3, Ldk2/j1;

    check-cast v12, Ldk2/m1;

    invoke-direct {v3, v12, v11}, Ldk2/j1;-><init>(Ldk2/m1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v3, v4

    goto :goto_36

    :goto_37
    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    goto :goto_39

    :cond_58
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v1

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_5a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_59

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldk2/c0;->h2:Ljava/util/Set;

    new-instance v18, Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    check-cast v12, Ldk2/c0;

    invoke-virtual {v12}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getId()Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_3a

    :cond_5b
    move-object/from16 v22, v11

    :goto_3a
    iget-object v3, v12, Ldk2/c0;->H1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v12, Ldk2/c0;->J1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v3

    goto :goto_3b

    :cond_5c
    move-object/from16 v24, v11

    :goto_3b
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x57

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v27}, Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Ldk2/c0;->j1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v12, Ldk2/c0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    iget-object v3, v12, Ldk2/c0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x79

    const/16 v27, 0x0

    invoke-static/range {v18 .. v27}, Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;->copy$default(Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    move-result-object v18

    :cond_5d
    move-object/from16 v19, v18

    invoke-virtual {v12}, Ldk2/c0;->k1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {v12}, Ldk2/c0;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7e

    const/16 v28, 0x0

    invoke-static/range {v19 .. v28}, Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;->copy$default(Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    move-result-object v19

    :cond_5e
    move-object/from16 v20, v19

    iget-object v3, v12, Ldk2/c0;->x1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v12, Ldk2/c0;->F1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_3c

    :cond_5f
    move-object/from16 v25, v11

    :goto_3c
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6f

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;->copy$default(Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    move-result-object v20

    :cond_60
    move-object/from16 v21, v20

    iget-object v3, v12, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v12, Ldk2/c0;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v5, v12, Ldk2/c0;->o1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v6, v12, Ldk2/c0;->m1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    iget-object v7, v12, Ldk2/c0;->n1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    filled-new-array {v4, v5, v6, v7}, [Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_61

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_61

    goto :goto_3d

    :cond_61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x3f

    const/16 v30, 0x0

    invoke-static/range {v21 .. v30}, Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;->copy$default(Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    move-result-object v21

    :cond_63
    :goto_3d
    move-object/from16 v3, v21

    iget-object v4, v12, Ldk2/c0;->s1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    new-instance v4, Ldk2/y;

    invoke-direct {v4, v12, v3, v11}, Ldk2/y;-><init>(Ldk2/c0;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x1

    goto :goto_3e

    :cond_64
    iget-object v4, v12, Ldk2/c0;->e0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iget-object v5, v12, Ldk2/c0;->i0:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->updateDepositAddressTravelRule(Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Ldk2/z;

    invoke-direct {v4, v12, v11}, Ldk2/z;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Lai/z;

    invoke-direct {v3, v5, v9}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    new-instance v4, Ldk2/f;

    const-string v5, "updateDepositAddressTravelRule API Error"

    invoke-direct {v4, v5, v11}, Ldk2/f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, v3, v7, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v5}, Ldk2/c0;->l1(Landroidx/paging/b4;)Lkotlinx/coroutines/flow/r0;

    move-result-object v3

    :goto_3e
    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    goto :goto_40

    :cond_65
    :goto_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v1

    :pswitch_13
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v6, :cond_67

    const/4 v7, 0x1

    if-ne v6, v7, :cond_66

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    const/16 v16, 0x0

    aget-object v9, v7, v16

    const/4 v10, 0x1

    aget-object v7, v7, v10

    new-instance v11, Landroid/text/SpannableString;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6d

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_68

    goto :goto_41

    :cond_68
    const/4 v14, 0x0

    invoke-static {v11, v7, v14, v14, v8}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-gez v8, :cond_69

    goto :goto_41

    :cond_69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    new-instance v10, Lzj/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroidx/media3/ui/n0;

    check-cast v12, Ldk2/c0;

    invoke-direct {v11, v12, v5}, Landroidx/media3/ui/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    sget-object v5, Ldk2/c0;->h2:Ljava/util/Set;

    invoke-virtual {v12}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v10, v3}, Lzj/b;->b(I)V

    invoke-virtual {v10}, Lzj/b;->c()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v3, v10, Lzj/b;->b:Lej/a;

    if-eqz v3, :cond_6a

    invoke-virtual {v9, v3, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6a
    iget-object v3, v10, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_6b

    invoke-virtual {v9, v3, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6b
    iget-object v3, v10, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz v3, :cond_6c

    invoke-virtual {v9, v3, v8, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6c
    iget-object v1, v10, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz v1, :cond_6d

    invoke-virtual {v9, v1, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6d
    :goto_41
    const/4 v3, 0x1

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-interface {v6, v9, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6e

    goto :goto_43

    :cond_6e
    :goto_42
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v4

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_70

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Unit;

    check-cast v12, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v12}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    goto :goto_45

    :cond_71
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_74

    const/4 v3, 0x1

    if-eq v2, v3, :cond_73

    if-ne v2, v9, :cond_72

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_46

    :cond_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Unit;

    check-cast v12, Ld40/b0;

    iget-object v3, v12, Ld40/b0;->e0:Lc81/v;

    iput-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    check-cast v3, Lc81/y;

    invoke-virtual {v3, v0}, Lc81/y;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_75

    goto :goto_48

    :cond_75
    :goto_46
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iput-object v11, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    iput v9, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_76

    goto :goto_48

    :cond_76
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_78

    const/4 v3, 0x1

    if-ne v2, v3, :cond_77

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_49

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;

    check-cast v12, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {v4, v12, v3, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_79

    goto :goto_4a

    :cond_79
    :goto_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v1

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_7b

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iget-object v4, v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f2:Lkotlinx/coroutines/flow/l3;

    const/4 v7, 0x1

    invoke-static {v4, v7}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;

    invoke-direct {v5, v2, v3, v7}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    invoke-virtual {v4, v5, v0}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7c

    goto :goto_4b

    :cond_7c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    if-ne v2, v1, :cond_7d

    goto :goto_4c

    :cond_7d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    if-ne v2, v1, :cond_7e

    goto :goto_4e

    :cond_7e
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v1

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_80

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v4, v12, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->o2:Lkotlinx/coroutines/flow/l3;

    const/4 v7, 0x1

    invoke-static {v4, v7}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;

    const/4 v14, 0x0

    invoke-direct {v5, v2, v3, v14}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    invoke-virtual {v4, v5, v0}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    goto :goto_4f

    :cond_81
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    if-ne v2, v1, :cond_82

    goto :goto_50

    :cond_82
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    if-ne v2, v1, :cond_83

    goto :goto_52

    :cond_83
    :goto_51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v1

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_85

    const/4 v3, 0x1

    if-ne v2, v3, :cond_84

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    iget-object v4, v12, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_86

    goto :goto_54

    :cond_86
    :goto_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v1

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_88

    const/4 v3, 0x1

    if-ne v2, v3, :cond_87

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_55

    :cond_87
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iget-object v4, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->f:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_89

    goto :goto_56

    :cond_89
    :goto_55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v1

    :pswitch_1b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_8b

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    iget-object v4, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8c

    goto :goto_58

    :cond_8c
    :goto_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v1

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    if-eqz v2, :cond_8e

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_8d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iget-object v4, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v7, 0x1

    iput v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8f

    goto :goto_5a

    :cond_8f
    :goto_59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.class public final Lr22/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lr22/r0;->a:I

    iput-object p1, p0, Lr22/r0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x8

    sget-object v4, Lcom/tinder/scarlet/m;->a:Lcom/tinder/scarlet/m;

    const/4 v5, 0x3

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lr22/r0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v12, -0x80000000

    const/4 v13, 0x1

    iget v14, v0, Lr22/r0;->a:I

    packed-switch v14, :pswitch_data_0

    instance-of v3, v2, Lrm0/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrm0/j;

    iget v4, v3, Lrm0/j;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_0

    sub-int/2addr v4, v12

    iput v4, v3, Lrm0/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrm0/j;

    invoke-direct {v3, v0, v2}, Lrm0/j;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lrm0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrm0/j;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v13, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v13, v3, Lrm0/j;->v:I

    invoke-interface {v10, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lrm0/e;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lrm0/e;

    iget v4, v3, Lrm0/e;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_4

    sub-int/2addr v4, v12

    iput v4, v3, Lrm0/e;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lrm0/e;

    invoke-direct {v3, v0, v2}, Lrm0/e;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lrm0/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrm0/e;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v13, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$CountDownCompleted;

    if-eqz v2, :cond_7

    iput v13, v3, Lrm0/e;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v3, v2, Lrm0/d;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lrm0/d;

    iget v4, v3, Lrm0/d;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_8

    sub-int/2addr v4, v12

    iput v4, v3, Lrm0/d;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Lrm0/d;

    invoke-direct {v3, v0, v2}, Lrm0/d;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Lrm0/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrm0/d;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v13, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    iput v13, v3, Lrm0/d;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v3, v2, Lrl0/c0;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lrl0/c0;

    iget v4, v3, Lrl0/c0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_c

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/c0;->v:I

    goto :goto_9

    :cond_c
    new-instance v3, Lrl0/c0;

    invoke-direct {v3, v0, v2}, Lrl0/c0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v2, v3, Lrl0/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/c0;->v:I

    if-eqz v5, :cond_e

    if-ne v5, v13, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v13, v3, Lrl0/c0;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_3
    instance-of v3, v2, Lrl0/b0;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lrl0/b0;

    iget v4, v3, Lrl0/b0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_10

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/b0;->v:I

    goto :goto_c

    :cond_10
    new-instance v3, Lrl0/b0;

    invoke-direct {v3, v0, v2}, Lrl0/b0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v2, v3, Lrl0/b0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/b0;->v:I

    if-eqz v5, :cond_12

    if-ne v5, v13, :cond_11

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getFirstTimeDeposit()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v13, v3, Lrl0/b0;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_4
    instance-of v3, v2, Lrl0/a0;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lrl0/a0;

    iget v4, v3, Lrl0/a0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_14

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/a0;->v:I

    goto :goto_f

    :cond_14
    new-instance v3, Lrl0/a0;

    invoke-direct {v3, v0, v2}, Lrl0/a0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v2, v3, Lrl0/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/a0;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v13, :cond_15

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput v13, v3, Lrl0/a0;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_5
    instance-of v3, v2, Lrl0/z;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lrl0/z;

    iget v4, v3, Lrl0/z;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_18

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/z;->v:I

    goto :goto_12

    :cond_18
    new-instance v3, Lrl0/z;

    invoke-direct {v3, v0, v2}, Lrl0/z;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v2, v3, Lrl0/z;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/z;->v:I

    if-eqz v5, :cond_1a

    if-ne v5, v13, :cond_19

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v1

    iput v13, v3, Lrl0/z;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    :pswitch_6
    instance-of v3, v2, Lrl0/y;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lrl0/y;

    iget v4, v3, Lrl0/y;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_1c

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/y;->v:I

    goto :goto_15

    :cond_1c
    new-instance v3, Lrl0/y;

    invoke-direct {v3, v0, v2}, Lrl0/y;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v2, v3, Lrl0/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/y;->v:I

    if-eqz v5, :cond_1e

    if-ne v5, v13, :cond_1d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getTncUrl()Ljava/lang/String;

    move-result-object v1

    iput v13, v3, Lrl0/y;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    goto :goto_17

    :cond_1f
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v4

    :pswitch_7
    instance-of v3, v2, Lrl0/w;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lrl0/w;

    iget v4, v3, Lrl0/w;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_20

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/w;->v:I

    goto :goto_18

    :cond_20
    new-instance v3, Lrl0/w;

    invoke-direct {v3, v0, v2}, Lrl0/w;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Lrl0/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/w;->v:I

    if-eqz v5, :cond_22

    if-ne v5, v13, :cond_21

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_23
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    iput v13, v3, Lrl0/w;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lrl0/q;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Lrl0/q;

    iget v4, v3, Lrl0/q;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_25

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/q;->v:I

    goto :goto_1b

    :cond_25
    new-instance v3, Lrl0/q;

    invoke-direct {v3, v0, v2}, Lrl0/q;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v2, v3, Lrl0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/q;->v:I

    if-eqz v5, :cond_27

    if-ne v5, v13, :cond_26

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput v13, v3, Lrl0/q;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    goto :goto_1d

    :cond_28
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lrl0/d;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Lrl0/d;

    iget v4, v3, Lrl0/d;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_29

    sub-int/2addr v4, v12

    iput v4, v3, Lrl0/d;->v:I

    goto :goto_1e

    :cond_29
    new-instance v3, Lrl0/d;

    invoke-direct {v3, v0, v2}, Lrl0/d;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lrl0/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrl0/d;->v:I

    if-eqz v5, :cond_2b

    if-ne v5, v13, :cond_2a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v2

    if-nez v2, :cond_2c

    iput v13, v3, Lrl0/d;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2c

    goto :goto_20

    :cond_2c
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lrl/h;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lrl/h;

    iget v4, v3, Lrl/h;->v:I

    and-int v6, v4, v12

    if-eqz v6, :cond_2d

    sub-int/2addr v4, v12

    iput v4, v3, Lrl/h;->v:I

    goto :goto_21

    :cond_2d
    new-instance v3, Lrl/h;

    invoke-direct {v3, v0, v2}, Lrl/h;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v2, v3, Lrl/h;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lrl/h;->v:I

    if-eqz v6, :cond_2f

    if-ne v6, v13, :cond_2e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lrl/f;

    new-instance v14, Lrl/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrl/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v6, v2, v9

    iget-object v7, v1, Lrl/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v6, v2, v13

    iget-object v7, v1, Lrl/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    aget-object v6, v2, v8

    iget-object v7, v1, Lrl/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v5, v2, v5

    iget-object v6, v1, Lrl/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/4 v5, 0x4

    aget-object v5, v2, v5

    iget-object v6, v1, Lrl/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/4 v5, 0x5

    aget-object v5, v2, v5

    iget-object v6, v1, Lrl/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x6

    aget-object v2, v2, v5

    iget-object v5, v1, Lrl/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v14 .. v21}, Lrl/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v13, v3, Lrl/h;->v:I

    invoke-interface {v10, v14, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_30

    goto :goto_23

    :cond_30
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lrj1/a;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lrj1/a;

    iget v4, v3, Lrj1/a;->v:I

    and-int v6, v4, v12

    if-eqz v6, :cond_31

    sub-int/2addr v4, v12

    iput v4, v3, Lrj1/a;->v:I

    goto :goto_24

    :cond_31
    new-instance v3, Lrj1/a;

    invoke-direct {v3, v0, v2}, Lrj1/a;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v2, v3, Lrj1/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lrj1/a;->v:I

    if-eqz v6, :cond_33

    if-ne v6, v13, :cond_32

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lsj1/l;

    new-instance v14, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Pending;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsj1/l;->g:[Lkotlin/reflect/KProperty;

    aget-object v6, v2, v13

    iget-object v7, v1, Lsj1/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v6, v2, v8

    iget-object v7, v1, Lsj1/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    aget-object v2, v2, v5

    iget-object v5, v1, Lsj1/l;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x4

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Pending;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v13, v3, Lrj1/a;->v:I

    invoke-interface {v10, v14, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_34

    goto :goto_26

    :cond_34
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lre0/t;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Lre0/t;

    iget v4, v3, Lre0/t;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_35

    sub-int/2addr v4, v12

    iput v4, v3, Lre0/t;->v:I

    goto :goto_27

    :cond_35
    new-instance v3, Lre0/t;

    invoke-direct {v3, v0, v2}, Lre0/t;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v2, v3, Lre0/t;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lre0/t;->v:I

    if-eqz v5, :cond_37

    if-ne v5, v13, :cond_36

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    iput v13, v3, Lre0/t;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_38

    goto :goto_29

    :cond_38
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lrd1/x2;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lrd1/x2;

    iget v4, v3, Lrd1/x2;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_39

    sub-int/2addr v4, v12

    iput v4, v3, Lrd1/x2;->v:I

    goto :goto_2a

    :cond_39
    new-instance v3, Lrd1/x2;

    invoke-direct {v3, v0, v2}, Lrd1/x2;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v2, v3, Lrd1/x2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrd1/x2;->v:I

    if-eqz v5, :cond_3b

    if-ne v5, v13, :cond_3a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    iput v13, v3, Lrd1/x2;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    goto :goto_2c

    :cond_3c
    :goto_2b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lrd1/s2;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Lrd1/s2;

    iget v4, v3, Lrd1/s2;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_3d

    sub-int/2addr v4, v12

    iput v4, v3, Lrd1/s2;->v:I

    goto :goto_2d

    :cond_3d
    new-instance v3, Lrd1/s2;

    invoke-direct {v3, v0, v2}, Lrd1/s2;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v2, v3, Lrd1/s2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrd1/s2;->v:I

    if-eqz v5, :cond_3f

    if-ne v5, v13, :cond_3e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;

    instance-of v2, v1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    if-eqz v2, :cond_40

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    goto :goto_2e

    :cond_40
    move-object v1, v7

    :goto_2e
    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v7

    :cond_41
    iput v13, v3, Lrd1/s2;->v:I

    invoke-interface {v10, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_42

    goto :goto_30

    :cond_42
    :goto_2f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lrd1/h2;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lrd1/h2;

    iget v4, v3, Lrd1/h2;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_43

    sub-int/2addr v4, v12

    iput v4, v3, Lrd1/h2;->v:I

    goto :goto_31

    :cond_43
    new-instance v3, Lrd1/h2;

    invoke-direct {v3, v0, v2}, Lrd1/h2;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v2, v3, Lrd1/h2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrd1/h2;->v:I

    if-eqz v5, :cond_45

    if-ne v5, v13, :cond_44

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput v13, v3, Lrd1/h2;->v:I

    invoke-interface {v10, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_46

    goto :goto_33

    :cond_46
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lrd1/g2;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lrd1/g2;

    iget v4, v3, Lrd1/g2;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_47

    sub-int/2addr v4, v12

    iput v4, v3, Lrd1/g2;->v:I

    goto :goto_34

    :cond_47
    new-instance v3, Lrd1/g2;

    invoke-direct {v3, v0, v2}, Lrd1/g2;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v3, Lrd1/g2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrd1/g2;->v:I

    if-eqz v5, :cond_49

    if-ne v5, v13, :cond_48

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getMarketPrice()Ljava/lang/String;

    move-result-object v7

    :cond_4a
    iput v13, v3, Lrd1/g2;->v:I

    invoke-interface {v10, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4b

    goto :goto_36

    :cond_4b
    :goto_35
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lrd1/f2;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Lrd1/f2;

    iget v4, v3, Lrd1/f2;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_4c

    sub-int/2addr v4, v12

    iput v4, v3, Lrd1/f2;->v:I

    goto :goto_37

    :cond_4c
    new-instance v3, Lrd1/f2;

    invoke-direct {v3, v0, v2}, Lrd1/f2;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v2, v3, Lrd1/f2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrd1/f2;->v:I

    if-eqz v5, :cond_4e

    if-ne v5, v13, :cond_4d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput v13, v3, Lrd1/f2;->v:I

    invoke-interface {v10, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    goto :goto_39

    :cond_4f
    :goto_38
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lrc1/r;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Lrc1/r;

    iget v4, v3, Lrc1/r;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_50

    sub-int/2addr v4, v12

    iput v4, v3, Lrc1/r;->v:I

    goto :goto_3a

    :cond_50
    new-instance v3, Lrc1/r;

    invoke-direct {v3, v0, v2}, Lrc1/r;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object v2, v3, Lrc1/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrc1/r;->v:I

    if-eqz v5, :cond_52

    if-ne v5, v13, :cond_51

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v13, v3, Lrc1/r;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_53

    goto :goto_3c

    :cond_53
    :goto_3b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lrc1/q;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lrc1/q;

    iget v4, v3, Lrc1/q;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_54

    sub-int/2addr v4, v12

    iput v4, v3, Lrc1/q;->v:I

    goto :goto_3d

    :cond_54
    new-instance v3, Lrc1/q;

    invoke-direct {v3, v0, v2}, Lrc1/q;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v2, v3, Lrc1/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrc1/q;->v:I

    if-eqz v5, :cond_56

    if-ne v5, v13, :cond_55

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/usecase/h;

    iget-object v5, v5, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eqz v5, :cond_57

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v11, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_59

    if-eqz v6, :cond_59

    if-eqz v1, :cond_59

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v5

    new-array v6, v9, [Ljava/lang/String;

    invoke-direct {v2, v5, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v6

    new-array v11, v9, [Ljava/lang/String;

    invoke-direct {v5, v6, v11, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v6, v8, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v6, v9

    aput-object v5, v6, v13

    const v2, 0x7f151f4a

    invoke-direct {v1, v2, v6, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3f
    move-object v7, v1

    goto/16 :goto_40

    :cond_59
    const v12, 0x7f151f49

    if-eqz v2, :cond_5a

    if-eqz v6, :cond_5a

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v5

    new-array v6, v9, [Ljava/lang/String;

    invoke-direct {v2, v5, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v5, v13, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v5, v9

    invoke-direct {v1, v12, v5, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3f

    :cond_5a
    if-eqz v2, :cond_5b

    if-eqz v1, :cond_5b

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v5

    new-array v6, v9, [Ljava/lang/String;

    invoke-direct {v2, v5, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v5, v13, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v5, v9

    invoke-direct {v1, v12, v5, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3f

    :cond_5b
    if-eqz v6, :cond_5c

    if-eqz v1, :cond_5c

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v5

    new-array v6, v9, [Ljava/lang/String;

    invoke-direct {v2, v5, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v6

    new-array v11, v9, [Ljava/lang/String;

    invoke-direct {v5, v6, v11, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v6, v8, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v6, v9

    aput-object v5, v6, v13

    const v2, 0x7f151f4b

    invoke-direct {v1, v2, v6, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3f

    :cond_5c
    const v2, 0x7f151f48

    if-eqz v6, :cond_5d

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v5

    new-array v8, v9, [Ljava/lang/String;

    invoke-direct {v6, v5, v8, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v5, v13, [Lco/mona/android/core/ui/StringResource;

    aput-object v6, v5, v9

    invoke-direct {v1, v2, v5, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3f

    :cond_5d
    if-eqz v1, :cond_5e

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getTitleRes()I

    move-result v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-direct {v5, v6, v8, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v6, v13, [Lco/mona/android/core/ui/StringResource;

    aput-object v5, v6, v9

    invoke-direct {v1, v2, v6, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_3f

    :cond_5e
    :goto_40
    iput v13, v3, Lrc1/q;->v:I

    invoke-interface {v10, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5f

    goto :goto_42

    :cond_5f
    :goto_41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lr91/d;

    if-eqz v3, :cond_60

    move-object v3, v2

    check-cast v3, Lr91/d;

    iget v5, v3, Lr91/d;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_60

    sub-int/2addr v5, v12

    iput v5, v3, Lr91/d;->v:I

    goto :goto_43

    :cond_60
    new-instance v3, Lr91/d;

    invoke-direct {v3, v0, v2}, Lr91/d;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v2, v3, Lr91/d;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lr91/d;->v:I

    if-eqz v6, :cond_62

    if-ne v6, v13, :cond_61

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v4, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    :cond_63
    iput v13, v3, Lr91/d;->v:I

    invoke-interface {v10, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_64

    goto :goto_45

    :cond_64
    :goto_44
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v5

    :pswitch_15
    instance-of v3, v2, Lr91/b;

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Lr91/b;

    iget v5, v3, Lr91/b;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_65

    sub-int/2addr v5, v12

    iput v5, v3, Lr91/b;->v:I

    goto :goto_46

    :cond_65
    new-instance v3, Lr91/b;

    invoke-direct {v3, v0, v2}, Lr91/b;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lr91/b;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lr91/b;->v:I

    if-eqz v6, :cond_67

    if-ne v6, v13, :cond_66

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v4, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    :cond_68
    iput v13, v3, Lr91/b;->v:I

    invoke-interface {v10, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_69

    goto :goto_48

    :cond_69
    :goto_47
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v5

    :pswitch_16
    instance-of v3, v2, Lr3/t;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lr3/t;

    iget v4, v3, Lr3/t;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_6a

    sub-int/2addr v4, v12

    iput v4, v3, Lr3/t;->v:I

    goto :goto_49

    :cond_6a
    new-instance v3, Lr3/t;

    invoke-direct {v3, v0, v2}, Lr3/t;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v2, v3, Lr3/t;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr3/t;->v:I

    if-eqz v5, :cond_6c

    if-ne v5, v13, :cond_6b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lr3/q1;

    instance-of v2, v1, Lr3/h1;

    if-nez v2, :cond_71

    instance-of v2, v1, Lr3/d;

    if-eqz v2, :cond_6e

    check-cast v1, Lr3/d;

    iget-object v1, v1, Lr3/d;->b:Ljava/lang/Object;

    iput v13, v3, Lr3/t;->v:I

    invoke-interface {v10, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6d

    goto :goto_4b

    :cond_6d
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :cond_6e
    instance-of v2, v1, Lr3/z0;

    if-eqz v2, :cond_6f

    goto :goto_4c

    :cond_6f
    instance-of v13, v1, Lr3/r1;

    :goto_4c
    if-eqz v13, :cond_70

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_71
    check-cast v1, Lr3/h1;

    iget-object v1, v1, Lr3/h1;->b:Ljava/lang/Throwable;

    throw v1

    :pswitch_17
    instance-of v4, v2, Lr22/z0;

    if-eqz v4, :cond_72

    move-object v4, v2

    check-cast v4, Lr22/z0;

    iget v5, v4, Lr22/z0;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_72

    sub-int/2addr v5, v12

    iput v5, v4, Lr22/z0;->v:I

    goto :goto_4d

    :cond_72
    new-instance v4, Lr22/z0;

    invoke-direct {v4, v0, v2}, Lr22/z0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v2, v4, Lr22/z0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lr22/z0;->v:I

    if-eqz v6, :cond_74

    if-ne v6, v13, :cond_73

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v2

    sget-object v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;->Flex:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    if-ne v2, v6, :cond_77

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_76

    :cond_75
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_76
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_77

    move v3, v9

    :cond_77
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    iput v13, v4, Lr22/z0;->v:I

    invoke-interface {v10, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_78

    goto :goto_4f

    :cond_78
    :goto_4e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v5

    :pswitch_18
    instance-of v3, v2, Lr22/x0;

    if-eqz v3, :cond_79

    move-object v3, v2

    check-cast v3, Lr22/x0;

    iget v4, v3, Lr22/x0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_79

    sub-int/2addr v4, v12

    iput v4, v3, Lr22/x0;->v:I

    goto :goto_50

    :cond_79
    new-instance v3, Lr22/x0;

    invoke-direct {v3, v0, v2}, Lr22/x0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v2, v3, Lr22/x0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/x0;->v:I

    if-eqz v5, :cond_7b

    if-ne v5, v13, :cond_7a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraTotalEarningsList()Ljava/util/ArrayList;

    move-result-object v2

    const-string v5, "\n"

    if-eqz v2, :cond_7f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7c

    goto :goto_51

    :cond_7c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_7d

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-static {v2, v9, v13, v7}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_7e
    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraTotalEarningsList()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v18, Lr22/w0;->a:Lr22/w0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v15, "\n"

    const/16 v19, 0x1e

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_52

    :cond_7f
    :goto_51
    if-eqz v14, :cond_81

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_81

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-static {v1, v9, v13, v7}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_80
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfe

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_52

    :cond_81
    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-static {v1, v9, v13, v7}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_82
    :goto_52
    iput v13, v3, Lr22/x0;->v:I

    invoke-interface {v10, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_83

    goto :goto_54

    :cond_83
    :goto_53
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lr22/v0;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lr22/v0;

    iget v4, v3, Lr22/v0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_84

    sub-int/2addr v4, v12

    iput v4, v3, Lr22/v0;->v:I

    goto :goto_55

    :cond_84
    new-instance v3, Lr22/v0;

    invoke-direct {v3, v0, v2}, Lr22/v0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object v2, v3, Lr22/v0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/v0;->v:I

    if-eqz v5, :cond_86

    if-ne v5, v13, :cond_85

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_88

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfc

    const/16 v24, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    goto :goto_56

    :cond_87
    move-object v6, v1

    :cond_88
    :goto_56
    iput v13, v3, Lr22/v0;->v:I

    invoke-interface {v10, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_89

    goto :goto_58

    :cond_89
    :goto_57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lr22/u0;

    if-eqz v3, :cond_8a

    move-object v3, v2

    check-cast v3, Lr22/u0;

    iget v4, v3, Lr22/u0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_8a

    sub-int/2addr v4, v12

    iput v4, v3, Lr22/u0;->v:I

    goto :goto_59

    :cond_8a
    new-instance v3, Lr22/u0;

    invoke-direct {v3, v0, v2}, Lr22/u0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object v2, v3, Lr22/u0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/u0;->v:I

    if-eqz v5, :cond_8c

    if-ne v5, v13, :cond_8b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_8b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8d

    goto :goto_5a

    :cond_8d
    move-object v6, v1

    :cond_8e
    :goto_5a
    iput v13, v3, Lr22/u0;->v:I

    invoke-interface {v10, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8f

    goto :goto_5c

    :cond_8f
    :goto_5b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v4

    :pswitch_1b
    instance-of v4, v2, Lr22/s0;

    if-eqz v4, :cond_90

    move-object v4, v2

    check-cast v4, Lr22/s0;

    iget v5, v4, Lr22/s0;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_90

    sub-int/2addr v5, v12

    iput v5, v4, Lr22/s0;->v:I

    goto :goto_5d

    :cond_90
    new-instance v4, Lr22/s0;

    invoke-direct {v4, v0, v2}, Lr22/s0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_5d
    iget-object v2, v4, Lr22/s0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lr22/s0;->v:I

    if-eqz v6, :cond_92

    if-ne v6, v13, :cond_91

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_91
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_92
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->isFlexible()Z

    move-result v1

    if-eqz v1, :cond_93

    goto :goto_5e

    :cond_93
    move v3, v9

    :goto_5e
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    iput v13, v4, Lr22/s0;->v:I

    invoke-interface {v10, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_94

    goto :goto_60

    :cond_94
    :goto_5f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v5

    :pswitch_1c
    instance-of v3, v2, Lr22/q0;

    if-eqz v3, :cond_95

    move-object v3, v2

    check-cast v3, Lr22/q0;

    iget v4, v3, Lr22/q0;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_95

    sub-int/2addr v4, v12

    iput v4, v3, Lr22/q0;->v:I

    goto :goto_61

    :cond_95
    new-instance v3, Lr22/q0;

    invoke-direct {v3, v0, v2}, Lr22/q0;-><init>(Lr22/r0;Lkotlin/coroutines/Continuation;)V

    :goto_61
    iget-object v2, v3, Lr22/q0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/q0;->v:I

    if-eqz v5, :cond_97

    if-ne v5, v13, :cond_96

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_96
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_97
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCreatedAt()Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_99

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v16

    const-string v15, "dd MMM yyyy"

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_98

    goto :goto_62

    :cond_98
    move-object v6, v1

    :cond_99
    :goto_62
    iput v13, v3, Lr22/q0;->v:I

    invoke-interface {v10, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9a

    goto :goto_64

    :cond_9a
    :goto_63
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v4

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

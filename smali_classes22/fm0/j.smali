.class public final Lfm0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lfm0/o;


# direct methods
.method public constructor <init>(Lfm0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfm0/j;->y:Lfm0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfm0/j;

    iget-object v0, p0, Lfm0/j;->y:Lfm0/o;

    invoke-direct {p1, v0, p2}, Lfm0/j;-><init>(Lfm0/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfm0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfm0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfm0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfm0/j;->x:I

    iget-object v3, v0, Lfm0/j;->y:Lfm0/o;

    const/4 v4, 0x0

    iget-object v5, v3, Lfm0/o;->k0:Laf3/n;

    iget-object v6, v3, Lfm0/o;->m0:Laf3/n;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lfm0/j;->v:Ljava/lang/Object;

    check-cast v2, Lbe/r0;

    iget-object v3, v0, Lfm0/j;->u:Ljava/lang/Object;

    check-cast v3, Lae/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, Lfm0/j;->w:Ljava/lang/Object;

    iget-object v7, v0, Lfm0/j;->v:Ljava/lang/Object;

    check-cast v7, Lfm0/o;

    iget-object v8, v0, Lfm0/j;->u:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v0, Lfm0/j;->x:I

    iget-object v2, v3, Lfm0/o;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    invoke-interface {v2, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x2

    iput v8, v0, Lfm0/j;->x:I

    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v8, v2

    move-object v7, v3

    :cond_3
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

    iput-object v8, v0, Lfm0/j;->u:Ljava/lang/Object;

    iput-object v7, v0, Lfm0/j;->v:Ljava/lang/Object;

    iput-object v2, v0, Lfm0/j;->w:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lfm0/j;->x:I

    iget-object v9, v7, Lfm0/o;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {v9, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getRewardStats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v11, v7, Lfm0/o;->f0:Lco/mona/android/core/data/ErrorHandler;

    const-string v12, "AirdropArenaPointDetailsViewModel getPointsDetails"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

    invoke-interface {v8, v2, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v4, v0, Lfm0/j;->u:Ljava/lang/Object;

    iput-object v4, v0, Lfm0/j;->v:Ljava/lang/Object;

    iput-object v4, v0, Lfm0/j;->w:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lfm0/j;->x:I

    invoke-static {v3, v0}, Lfm0/o;->z(Lfm0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    new-instance v2, Lbe/r0;

    const-string v7, "App Airdrop Arena Rewards Balance Page Viewed"

    invoke-direct {v2, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v3, Lfm0/o;->g0:Lae/a;

    iput-object v3, v0, Lfm0/j;->u:Ljava/lang/Object;

    iput-object v2, v0, Lfm0/j;->v:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lfm0/j;->x:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;->getTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf6

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    const-string v7, "airdrop_arena_reward_balance"

    invoke-virtual {v2, v7, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v2

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lfm0/j;->u:Ljava/lang/Object;

    iput-object v4, v0, Lfm0/j;->v:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lfm0/j;->x:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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

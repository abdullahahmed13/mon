.class public final Lol0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lbe/j0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lol0/u;


# direct methods
.method public constructor <init>(Lol0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lol0/n;->x:Lol0/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lol0/n;

    iget-object v1, p0, Lol0/n;->x:Lol0/u;

    invoke-direct {v0, v1, p2}, Lol0/n;-><init>(Lol0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lol0/n;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lol0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lol0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lol0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lol0/n;->v:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    iget-object v9, v0, Lol0/n;->x:Lol0/u;

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lol0/n;->u:Lbe/j0;

    iget-object v2, v0, Lol0/n;->w:Ljava/lang/Object;

    check-cast v2, Lae/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, v0, Lol0/n;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lol0/n;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lol0/n;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v9, Lol0/u;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object v4, v0, Lol0/n;->w:Ljava/lang/Object;

    iput v1, v0, Lol0/n;->v:I

    invoke-interface {v10, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v10, v9, Lol0/u;->b1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lol0/n;->w:Ljava/lang/Object;

    iput v2, v0, Lol0/n;->v:I

    invoke-interface {v10, v11, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    new-instance v10, Lol0/l;

    invoke-direct {v10, v9, v6}, Lol0/l;-><init>(Lol0/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, v10, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Lol0/m;

    invoke-direct {v11, v9, v6}, Lol0/m;-><init>(Lol0/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, v11, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    new-array v2, v2, [Lag3/i0;

    const/4 v11, 0x0

    aput-object v10, v2, v11

    aput-object v4, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v6, v0, Lol0/n;->w:Ljava/lang/Object;

    iput v5, v0, Lol0/n;->v:I

    invoke-static {v1, v0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iget-object v2, v9, Lol0/u;->h0:Lae/a;

    new-instance v1, Lbe/j0;

    const-string v4, "App Airdrop Arena CRO Balance Page Viewed"

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lol0/u;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lol0/n;->w:Ljava/lang/Object;

    iput-object v1, v0, Lol0/n;->u:Lbe/j0;

    iput v8, v0, Lol0/n;->v:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf6

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    const-string v5, "airdrop_arena_deposit_balance"

    invoke-virtual {v1, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v9, Lol0/u;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lol0/n;->w:Ljava/lang/Object;

    iput-object v6, v0, Lol0/n;->u:Lbe/j0;

    iput v7, v0, Lol0/n;->v:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_4
    return-object v3

    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

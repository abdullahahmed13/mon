.class public final Lox1/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Lmx1/m;

.field public synthetic w:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

.field public synthetic x:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

.field public final synthetic y:Lox1/j1;


# direct methods
.method public constructor <init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox1/f1;->y:Lox1/j1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmx1/m;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lox1/f1;

    iget-object v1, p0, Lox1/f1;->y:Lox1/j1;

    invoke-direct {v0, v1, p4}, Lox1/f1;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lox1/f1;->v:Lmx1/m;

    iput-object p2, v0, Lox1/f1;->w:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iput-object p3, v0, Lox1/f1;->x:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lox1/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lox1/f1;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lox1/f1;->v:Lmx1/m;

    iget-object v6, v0, Lox1/f1;->w:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v7, v0, Lox1/f1;->x:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking()Z

    move-result v8

    iget-object v9, v0, Lox1/f1;->y:Lox1/j1;

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    iget-object v3, v9, Lox1/j1;->A0:Lpx1/c;

    new-instance v4, Lox1/v;

    const/4 v6, 0x3

    invoke-direct {v4, v9, v6}, Lox1/v;-><init>(Lox1/j1;I)V

    new-instance v6, Lox1/t;

    const/16 v7, 0xb

    invoke-direct {v6, v9, v7}, Lox1/t;-><init>(Lox1/j1;I)V

    iput-object v10, v0, Lox1/f1;->v:Lmx1/m;

    iput-object v10, v0, Lox1/f1;->w:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iput v5, v0, Lox1/f1;->u:I

    iget-object v3, v3, Lpx1/c;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lpx1/b;

    invoke-direct {v5, v2, v4, v6, v10}, Lpx1/b;-><init>(Lmx1/m;Lox1/v;Lox1/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v2

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lco/mona/android/features/staking/domain/data/model/StakingTermType;->Companion:Lco/mona/android/features/staking/domain/data/model/StakingTermType$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getTermType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lco/mona/android/features/staking/domain/data/model/StakingTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/staking/domain/data/model/StakingTermType;

    move-result-object v5

    sget-object v8, Lco/mona/android/features/staking/domain/data/model/StakingTermType;->FIXED:Lco/mona/android/features/staking/domain/data/model/StakingTermType;

    if-ne v5, v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, v9, Lox1/j1;->a1:Lpx1/q;

    iput-object v10, v0, Lox1/f1;->v:Lmx1/m;

    iput-object v10, v0, Lox1/f1;->w:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iput v3, v0, Lox1/f1;->u:I

    iget-object v3, v4, Lpx1/q;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lpx1/p;

    invoke-direct {v5, v4, v6, v2, v10}, Lpx1/p;-><init>(Lpx1/q;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;Lmx1/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v2

    :cond_8
    :goto_2
    iget-object v2, v9, Lox1/j1;->m1:Li12/d;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v11, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v15, v8}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v11

    goto :goto_4

    :cond_9
    move-object v15, v10

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTableContent()Ljava/util/List;

    move-result-object v16

    new-instance v11, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;Ljava/util/List;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v5, v10

    :cond_b
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getStakeTooltips()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getDetailTooltips()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    invoke-direct {v7, v5, v3, v6}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lox1/v;

    const/4 v5, 0x4

    invoke-direct {v3, v9, v5}, Lox1/v;-><init>(Lox1/j1;I)V

    sget-object v5, Li12/a;->STAKING:Li12/a;

    iput-object v10, v0, Lox1/f1;->v:Lmx1/m;

    iput-object v10, v0, Lox1/f1;->w:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iput v4, v0, Lox1/f1;->u:I

    invoke-virtual {v2, v7, v3, v5, v0}, Li12/d;->a(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;Lkotlin/jvm/functions/Function1;Li12/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v2
.end method

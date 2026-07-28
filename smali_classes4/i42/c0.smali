.class public final Li42/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

.field public synthetic w:Lh42/h;

.field public final synthetic x:Li42/m0;


# direct methods
.method public constructor <init>(Li42/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li42/c0;->x:Li42/m0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    check-cast p2, Lh42/h;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li42/c0;

    iget-object v1, p0, Li42/c0;->x:Li42/m0;

    invoke-direct {v0, v1, p3}, Li42/c0;-><init>(Li42/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li42/c0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput-object p2, v0, Li42/c0;->w:Lh42/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li42/c0;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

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

    iget-object v2, v0, Li42/c0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v5, v0, Li42/c0;->w:Lh42/h;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_0
    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Li42/c0;->x:Li42/m0;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v4, v8, Li42/m0;->l0:Li12/d;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v10, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v14, v9}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v10

    goto :goto_2

    :cond_5
    move-object v14, v6

    :goto_2
    new-instance v10, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v7, v6

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getStakeTooltips()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getDetailTooltips()Ljava/util/List;

    move-result-object v2

    new-instance v9, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    invoke-direct {v9, v7, v5, v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Li42/u;

    const/4 v5, 0x1

    invoke-direct {v2, v8, v5}, Li42/u;-><init>(Li42/m0;I)V

    sget-object v5, Li12/a;->STAKING:Li12/a;

    iput-object v6, v0, Li42/c0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput v3, v0, Li42/c0;->u:I

    invoke-virtual {v4, v9, v2, v5, v0}, Li12/d;->a(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;Lkotlin/jvm/functions/Function1;Li12/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    return-object v2

    :cond_9
    :goto_4
    iget-object v2, v8, Li42/m0;->g0:Lj42/b;

    iput-object v6, v0, Li42/c0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput v4, v0, Li42/c0;->u:I

    iget-object v2, v2, Lj42/b;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lj42/a;

    invoke-direct {v3, v5, v6}, Lj42/a;-><init>(Lh42/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v2
.end method

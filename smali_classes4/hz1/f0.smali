.class public final Lhz1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lhz1/j0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lhz1/j0;I)V
    .locals 0

    iput p3, p0, Lhz1/f0;->a:I

    iput-object p1, p0, Lhz1/f0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lhz1/f0;->c:Lhz1/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lhz1/f0;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lhz1/h0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhz1/h0;

    iget v4, v3, Lhz1/h0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhz1/h0;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhz1/h0;

    invoke-direct {v3, v0, v2}, Lhz1/h0;-><init>(Lhz1/f0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lhz1/h0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhz1/h0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v2, v0, Lhz1/f0;->c:Lhz1/j0;

    iget-object v2, v2, Lhz1/j0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    if-eqz v2, :cond_3

    iput v6, v3, Lhz1/h0;->v:I

    iget-object v2, v0, Lhz1/f0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lhz1/e0;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lhz1/e0;

    iget v4, v3, Lhz1/e0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4

    sub-int/2addr v4, v5

    iput v4, v3, Lhz1/e0;->v:I

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_4
    new-instance v3, Lhz1/e0;

    invoke-direct {v3, v0, v2}, Lhz1/e0;-><init>(Lhz1/f0;Lkotlin/coroutines/Continuation;)V

    goto :goto_3

    :goto_4
    iget-object v2, v8, Lhz1/e0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v8, Lhz1/e0;->v:I

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v10, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v15, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_5
    move/from16 v20, v1

    move/from16 v26, v4

    move-object/from16 v27, v10

    goto/16 :goto_e

    :pswitch_3
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v10, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v11, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v36, v15

    move-object v15, v11

    move-object/from16 v11, v36

    goto/16 :goto_d

    :pswitch_4
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v15, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v12, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v36, v15

    move-object v15, v12

    move-object/from16 v12, v36

    goto/16 :goto_b

    :pswitch_6
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget-boolean v1, v8, Lhz1/e0;->G:Z

    iget-boolean v4, v8, Lhz1/e0;->F:Z

    iget-boolean v5, v8, Lhz1/e0;->E:Z

    iget-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Lhz1/e0;->B:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lhz1/l;

    iget-object v2, v0, Lhz1/f0;->c:Lhz1/j0;

    iget-object v12, v0, Lhz1/f0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v1, :cond_6

    new-instance v16, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;

    invoke-static {v2}, Lhz1/j0;->B(Lhz1/j0;)Lhz1/m;

    move-result-object v1

    iget-object v1, v1, Lhz1/m;->f:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, v2, Lhz1/j0;->p1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhz1/m;

    iget-object v4, v4, Lhz1/m;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhz1/m;

    iget-object v5, v5, Lhz1/m;->e:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhz1/m;

    iget-object v6, v6, Lhz1/m;->d:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhz1/m;

    iget-object v7, v7, Lhz1/m;->c:Lco/mona/android/core/ui/StringResource$Res;

    new-instance v9, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz1/m;

    iget-object v2, v2, Lhz1/m;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-direct {v9, v2}, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;-><init>(Lco/mona/android/core/ui/StringResource;)V

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v25}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;-><init>(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_6
    iget-object v11, v1, Lhz1/l;->e:Ljava/util/List;

    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    iget-object v15, v1, Lhz1/l;->f:Ljava/util/List;

    move-object v5, v15

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lhz1/l;->g:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, Lhz1/j0;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object v0, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v1, Lhz1/l;->a:Lhz1/n0;

    iput-object v6, v8, Lhz1/e0;->z:Lhz1/n0;

    iget-object v7, v1, Lhz1/l;->d:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iput-object v7, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    iput-object v9, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v15, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-object v5, v8, Lhz1/e0;->D:Ljava/lang/Object;

    iget-boolean v9, v1, Lhz1/l;->b:Z

    iput-boolean v9, v8, Lhz1/e0;->E:Z

    iget-boolean v10, v1, Lhz1/l;->c:Z

    iput-boolean v10, v8, Lhz1/e0;->F:Z

    iget-boolean v1, v1, Lhz1/l;->h:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    iput v13, v8, Lhz1/e0;->v:I

    move/from16 v16, v9

    const/4 v9, 0x6

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v36, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v36

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIdsSuspend$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_15

    :cond_9
    move-object v6, v2

    move-object v2, v4

    move-object v9, v11

    move-object v7, v15

    move/from16 v5, v16

    move/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v10, v19

    move-object v15, v0

    :goto_7
    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lkotlin/collections/x;->a(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_b

    move v13, v14

    :cond_b
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    goto :goto_8

    :cond_c
    iget-object v0, v15, Lhz1/f0;->c:Lhz1/j0;

    iget-object v0, v0, Lhz1/j0;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lhz1/q;

    iget-object v13, v15, Lhz1/f0;->c:Lhz1/j0;

    move-object/from16 p1, v7

    const/4 v7, 0x0

    invoke-direct {v2, v13, v9, v14, v7}, Lhz1/q;-><init>(Lhz1/j0;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v6, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-object v14, v8, Lhz1/e0;->D:Ljava/lang/Object;

    iput-boolean v5, v8, Lhz1/e0;->E:Z

    iput-boolean v4, v8, Lhz1/e0;->F:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    const/4 v7, 0x2

    iput v7, v8, Lhz1/e0;->v:I

    invoke-static {v0, v2, v8}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto/16 :goto_15

    :cond_d
    move-object/from16 v9, p1

    move-object v7, v6

    move-object v6, v14

    :goto_9
    check-cast v2, Lag3/i0;

    iput-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    iput-boolean v5, v8, Lhz1/e0;->E:Z

    iput-boolean v4, v8, Lhz1/e0;->F:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    const/4 v0, 0x3

    iput v0, v8, Lhz1/e0;->v:I

    invoke-interface {v2, v8}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_15

    :cond_e
    :goto_a
    check-cast v2, Ljava/util/List;

    iget-object v0, v15, Lhz1/f0;->c:Lhz1/j0;

    iget-object v0, v0, Lhz1/j0;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v13, Lhz1/o;

    iget-object v14, v15, Lhz1/f0;->c:Lhz1/j0;

    move-object/from16 p1, v7

    const/4 v7, 0x0

    invoke-direct {v13, v14, v9, v6, v7}, Lhz1/o;-><init>(Lhz1/j0;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v12, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v6, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-object v2, v8, Lhz1/e0;->D:Ljava/lang/Object;

    iput-boolean v5, v8, Lhz1/e0;->E:Z

    iput-boolean v4, v8, Lhz1/e0;->F:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    const/4 v7, 0x4

    iput v7, v8, Lhz1/e0;->v:I

    invoke-static {v0, v13, v8}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_15

    :cond_f
    move-object v7, v15

    move-object v15, v12

    move-object v12, v7

    move-object/from16 v9, p1

    move-object v7, v6

    move-object v6, v2

    move-object v2, v0

    :goto_b
    check-cast v2, Lag3/i0;

    iput-object v12, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v15, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    iput-boolean v5, v8, Lhz1/e0;->E:Z

    iput-boolean v4, v8, Lhz1/e0;->F:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    const/4 v0, 0x5

    iput v0, v8, Lhz1/e0;->v:I

    invoke-interface {v2, v8}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    goto/16 :goto_15

    :cond_10
    :goto_c
    check-cast v2, Ljava/util/List;

    iget-object v0, v12, Lhz1/f0;->c:Lhz1/j0;

    iget-object v0, v0, Lhz1/j0;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v13, Lhz1/s;

    iget-object v14, v12, Lhz1/f0;->c:Lhz1/j0;

    move-object/from16 p1, v6

    const/4 v6, 0x0

    invoke-direct {v13, v14, v9, v7, v6}, Lhz1/s;-><init>(Lhz1/j0;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v15, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v10, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v2, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-object v6, v8, Lhz1/e0;->D:Ljava/lang/Object;

    iput-boolean v5, v8, Lhz1/e0;->E:Z

    iput-boolean v4, v8, Lhz1/e0;->F:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    const/4 v6, 0x6

    iput v6, v8, Lhz1/e0;->v:I

    invoke-static {v0, v13, v8}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto/16 :goto_15

    :cond_11
    move-object/from16 v7, p1

    move-object v6, v2

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v2, v0

    :goto_d
    check-cast v2, Lag3/i0;

    iput-object v11, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v15, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v10, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v9, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v6, v8, Lhz1/e0;->C:Ljava/lang/Object;

    iput-boolean v5, v8, Lhz1/e0;->E:Z

    iput-boolean v4, v8, Lhz1/e0;->F:Z

    iput-boolean v1, v8, Lhz1/e0;->G:Z

    const/4 v0, 0x7

    iput v0, v8, Lhz1/e0;->v:I

    invoke-interface {v2, v8}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_15

    :goto_e
    check-cast v2, Ljava/util/List;

    iget-object v0, v11, Lhz1/f0;->c:Lhz1/j0;

    invoke-static {v0}, Lhz1/j0;->B(Lhz1/j0;)Lhz1/m;

    move-result-object v0

    iget-object v0, v0, Lhz1/m;->a:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, v11, Lhz1/f0;->c:Lhz1/j0;

    iget-object v4, v1, Lhz1/j0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x1e

    const/16 v35, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v35}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getCurrency()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v1, Lhz1/j0;->l0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v22

    new-instance v29, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    move-object/from16 v23, v0

    move-object/from16 v18, v29

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v29, v18

    iget-object v0, v1, Lhz1/j0;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhz1/m;

    iget-object v1, v1, Lhz1/m;->b:Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x1

    if-ne v5, v4, :cond_12

    :goto_f
    move-object/from16 v24, v6

    goto :goto_10

    :cond_12
    if-nez v5, :cond_16

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x3

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_f

    :goto_10
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhz1/m;

    iget-object v6, v6, Lhz1/m;->c:Lco/mona/android/core/ui/StringResource$Res;

    if-ne v5, v4, :cond_13

    :goto_11
    move-object/from16 v23, v2

    goto :goto_12

    :cond_13
    if-nez v5, :cond_15

    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz1/m;

    iget-object v2, v2, Lhz1/m;->d:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhz1/m;

    iget-object v4, v4, Lhz1/m;->e:Lco/mona/android/core/ui/StringResource$Res;

    const/16 v16, 0x1

    xor-int/lit8 v25, v5, 0x1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz1/m;

    iget-object v0, v0, Lhz1/m;->f:Lco/mona/android/core/ui/StringResource$Res;

    new-instance v21, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move-object/from16 v32, v2

    move-object/from16 v31, v4

    move-object/from16 v33, v6

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v33}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object v12, v15

    move-object/from16 v0, v21

    goto/16 :goto_5

    :goto_13
    iput-object v7, v8, Lhz1/e0;->w:Lhz1/f0;

    iput-object v7, v8, Lhz1/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v8, Lhz1/e0;->z:Lhz1/n0;

    iput-object v7, v8, Lhz1/e0;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iput-object v7, v8, Lhz1/e0;->B:Ljava/util/List;

    iput-object v7, v8, Lhz1/e0;->C:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v8, Lhz1/e0;->v:I

    invoke-interface {v12, v0, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto :goto_15

    :cond_14
    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v3

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final Lbv1/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

.field public final synthetic x:Lqh/j;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;Lkotlin/coroutines/Continuation;Lqh/j;)V
    .locals 0

    iput-object p1, p0, Lbv1/a1;->v:Landroid/content/Context;

    iput-object p3, p0, Lbv1/a1;->w:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    iput-object p5, p0, Lbv1/a1;->x:Lqh/j;

    iput-object p2, p0, Lbv1/a1;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbv1/a1;

    iget-object v5, p0, Lbv1/a1;->x:Lqh/j;

    iget-object v2, p0, Lbv1/a1;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lbv1/a1;->v:Landroid/content/Context;

    iget-object v3, p0, Lbv1/a1;->w:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbv1/a1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;Lkotlin/coroutines/Continuation;Lqh/j;)V

    iput-object p1, v0, Lbv1/a1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv1/q;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbv1/a1;->u:Ljava/lang/Object;

    check-cast v1, Lbv1/q;

    sget-object v2, Lbv1/h;->a:Lbv1/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lbv1/a1;->w:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    iget-object v4, v0, Lbv1/a1;->v:Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/OrderHistoryActivity;->Q:Lco/mona/android/features/prediction_market/impl/ui/positions/OrderHistoryActivity$Companion;

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    iget-object v2, v2, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v1, v4, v2}, Lco/mona/android/features/prediction_market/impl/ui/positions/OrderHistoryActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    goto/16 :goto_a

    :cond_0
    sget-object v2, Lbv1/l;->a:Lbv1/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v1

    iget-object v8, v1, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const-string v7, "league_event_details_page"

    const/4 v9, 0x0

    iget-object v6, v0, Lbv1/a1;->v:Landroid/content/Context;

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->startActivity$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    instance-of v2, v1, Lbv1/m;

    iget-object v5, v3, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->a1:Ljava/lang/Object;

    if-eqz v2, :cond_a

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    check-cast v1, Lbv1/m;

    iget-object v6, v1, Lbv1/m;->a:Ljava/lang/String;

    iget-object v2, v2, Lbv1/c3;->M1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_3
    move-object v7, v8

    :goto_0
    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v9, v1, Lbv1/m;->b:Lco/mona/android/nadex/data/model/Direction;

    if-ne v2, v6, :cond_5

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isShort()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v8

    :goto_2
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->NO:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-ne v2, v6, :cond_7

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    move-object v8, v7

    :cond_7
    if-eqz v8, :cond_8

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    iget-object v2, v2, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v18, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    const/4 v15, 0x1

    const-string v16, "league_event_details_page"

    iget-object v11, v0, Lbv1/a1;->v:Landroid/content/Context;

    iget-object v13, v1, Lbv1/m;->a:Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, Lw90/k1;->H(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_8
    iget-boolean v2, v1, Lbv1/m;->c:Z

    if-eqz v2, :cond_9

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_4
    move-object v11, v2

    goto :goto_5

    :cond_9
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    iget-object v10, v2, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/16 v13, 0x60

    const-string v12, "league_event_details_page"

    iget-object v8, v1, Lbv1/m;->b:Lco/mona/android/nadex/data/model/Direction;

    iget-object v9, v1, Lbv1/m;->a:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, Lw90/k1;->L(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_a
    instance-of v2, v1, Lbv1/g;

    if-eqz v2, :cond_c

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/prediction_market/api/navigation/a;

    check-cast v1, Lbv1/g;

    iget-object v7, v1, Lbv1/g;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    iget-object v12, v2, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v2, v1, Lbv1/g;->d:Z

    if-eqz v2, :cond_b

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_6
    move-object v13, v2

    goto :goto_7

    :cond_b
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_6

    :goto_7
    const/4 v10, 0x0

    const-string v11, "league_event_details_page"

    iget-object v6, v0, Lbv1/a1;->v:Landroid/content/Context;

    iget-object v8, v1, Lbv1/g;->a:Ljava/lang/String;

    iget-object v9, v1, Lbv1/g;->b:Ljava/lang/String;

    invoke-static/range {v5 .. v13}, Lw90/k1;->H(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_c
    instance-of v2, v1, Lbv1/n;

    if-eqz v2, :cond_d

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;

    check-cast v1, Lbv1/n;

    iget-object v1, v1, Lbv1/n;->a:Ljava/lang/String;

    sget v5, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v3

    iget-object v3, v3, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v2, v4, v1, v3}, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    goto/16 :goto_a

    :cond_d
    instance-of v2, v1, Lbv1/i;

    if-eqz v2, :cond_f

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    check-cast v1, Lbv1/i;

    iget-object v7, v1, Lbv1/i;->a:Ljava/lang/String;

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v2

    iget-object v9, v2, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v2, v1, Lbv1/i;->c:Z

    if-eqz v2, :cond_e

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_8
    move-object v10, v2

    goto :goto_9

    :cond_e
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_8

    :goto_9
    const/4 v12, 0x0

    const-string v13, "league_event_details_page"

    iget-object v6, v0, Lbv1/a1;->v:Landroid/content/Context;

    iget-object v8, v1, Lbv1/i;->b:Lco/mona/android/nadex/data/model/Direction;

    const/4 v11, 0x0

    const/16 v14, 0x60

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toOrderInput$default(Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;ZZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_f
    sget-object v2, Lbv1/j;->a:Lbv1/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Lbv1/a1;->y:Landroidx/compose/runtime/State;

    if-eqz v2, :cond_10

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv1/v0;

    iget-object v7, v1, Lbv1/v0;->h:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    sget-object v2, Lbv1/k;->a:Lbv1/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv1/v0;

    iget-object v7, v1, Lbv1/v0;->i:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    sget-object v2, Lbv1/o;->a:Lbv1/o;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-static {v2}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    goto :goto_a

    :cond_13
    sget-object v2, Lbv1/f;->a:Lbv1/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x457

    if-eqz v2, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    goto :goto_a

    :cond_14
    sget-object v2, Lbv1/e;->a:Lbv1/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_15
    instance-of v2, v1, Lbv1/p;

    if-eqz v2, :cond_17

    check-cast v1, Lbv1/p;

    iget v1, v1, Lbv1/p;->a:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqh/f;->SHORT:Lqh/f;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f080bd9

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f060229

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, v0, Lbv1/a1;->x:Lqh/j;

    invoke-virtual {v5, v1, v2, v3, v4}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_16
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

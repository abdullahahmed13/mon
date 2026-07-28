.class public final Ldv1/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic w:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ldv1/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Ldv1/h0;->w:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    iput-object p1, p0, Ldv1/h0;->x:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ldv1/h0;

    iget-object v1, p0, Ldv1/h0;->w:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    iget-object v2, p0, Ldv1/h0;->x:Landroidx/compose/runtime/State;

    iget-object v3, p0, Ldv1/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v2, v3, v1, p2}, Ldv1/h0;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldv1/h0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldv1/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldv1/h0;->u:Ljava/lang/Object;

    check-cast v1, Ldv1/k;

    sget-object v2, Ldv1/g;->a:Ldv1/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Ldv1/h0;->w:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    iget-object v4, v0, Ldv1/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v1

    iget-object v8, v1, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const-string v7, "match_event_details_page"

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->startActivity$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    instance-of v2, v1, Ldv1/h;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v1, Ldv1/h;

    iget-object v7, v1, Ldv1/h;->a:Ljava/lang/String;

    sget v4, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v3

    iget-object v9, v3, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v3, v1, Ldv1/h;->c:Z

    if-eqz v3, :cond_1

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    const-string v13, "match_event_details_page"

    iget-object v8, v1, Ldv1/h;->b:Lco/mona/android/nadex/data/model/Direction;

    const/4 v11, 0x0

    const/16 v14, 0x60

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toOrderInput$default(Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;ZZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_2
    instance-of v2, v1, Ldv1/c;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->d1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v1, Ldv1/c;

    iget-object v10, v1, Ldv1/c;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v3

    iget-object v13, v3, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v3, v1, Ldv1/c;->d:Z

    if-eqz v3, :cond_3

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_2
    move-object v14, v3

    goto :goto_3

    :cond_3
    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_2

    :goto_3
    check-cast v5, Lpu1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    const/4 v11, 0x0

    const-string v12, "match_event_details_page"

    iget-object v8, v1, Ldv1/c;->a:Ljava/lang/String;

    iget-object v9, v1, Ldv1/c;->b:Ljava/lang/String;

    iget-boolean v15, v1, Ldv1/c;->e:Z

    invoke-virtual/range {v6 .. v15}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toClosePosition(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZLjava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_4
    instance-of v2, v1, Ldv1/i;

    if-eqz v2, :cond_5

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v1, Ldv1/i;

    iget-object v1, v1, Ldv1/i;->a:Ljava/lang/String;

    sget v5, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v3

    iget-object v3, v3, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v2, v4, v1, v3}, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    goto/16 :goto_6

    :cond_5
    instance-of v2, v1, Ldv1/d;

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v1, Ldv1/d;

    iget-object v7, v1, Ldv1/d;->a:Ljava/lang/String;

    sget v4, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v3

    iget-object v9, v3, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v3, v1, Ldv1/d;->c:Z

    if-eqz v3, :cond_6

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_6
    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_4

    :goto_5
    const/4 v11, 0x0

    const-string v13, "match_event_details_page"

    iget-object v8, v1, Ldv1/d;->b:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v12, v1, Ldv1/d;->d:Z

    const/16 v14, 0x20

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toOrderInput$default(Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;ZZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_7
    sget-object v2, Ldv1/e;->a:Ldv1/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Ldv1/h0;->x:Landroidx/compose/runtime/State;

    if-eqz v2, :cond_8

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv1/f0;

    iget-object v7, v1, Ldv1/f0;->o:Ljava/lang/String;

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

    goto :goto_6

    :cond_8
    sget-object v2, Ldv1/f;->a:Ldv1/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv1/f0;

    iget-object v7, v1, Ldv1/f0;->p:Ljava/lang/String;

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

    goto :goto_6

    :cond_9
    sget-object v2, Ldv1/b;->a:Ldv1/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-static {v2}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    goto :goto_6

    :cond_b
    sget-object v2, Ldv1/j;->a:Ldv1/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toReactCombos(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

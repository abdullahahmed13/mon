.class public final Lwu1/l3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/l3;->v:Landroid/content/Context;

    iput-object p2, p0, Lwu1/l3;->w:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/l3;

    iget-object v1, p0, Lwu1/l3;->v:Landroid/content/Context;

    iget-object v2, p0, Lwu1/l3;->w:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-direct {v0, v1, v2, p2}, Lwu1/l3;-><init>(Landroid/content/Context;Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/l3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu1/t;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/l3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/l3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwu1/l3;->u:Ljava/lang/Object;

    check-cast v1, Lwu1/t;

    sget-object v2, Lwu1/k;->a:Lwu1/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lwu1/l3;->v:Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity$Companion;

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_0
    sget-object v2, Lwu1/p;->a:Lwu1/p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v4, Lfv1/q;->ORDERS:Lfv1/q;

    const-string v5, "landing_page"

    invoke-virtual {v1, v3, v5, v2, v4}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)V

    goto/16 :goto_a

    :cond_1
    sget-object v2, Lwu1/n;->a:Lwu1/n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v4, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    sget-object v7, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const-string v6, "landing_page"

    const/4 v8, 0x0

    iget-object v5, v0, Lwu1/l3;->v:Landroid/content/Context;

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->startActivity$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    instance-of v2, v1, Lwu1/o;

    iget-object v4, v0, Lwu1/l3;->w:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    const/4 v5, 0x0

    iget-object v6, v4, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->b1:Ljava/lang/Object;

    if-eqz v2, :cond_b

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v2

    check-cast v1, Lwu1/o;

    iget-object v7, v1, Lwu1/o;->a:Ljava/lang/String;

    iget-object v2, v2, Lwu1/h3;->y1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v8, v5

    :goto_0
    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v5

    :goto_1
    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v9, v1, Lwu1/o;->b:Lco/mona/android/nadex/data/model/Direction;

    if-ne v2, v7, :cond_6

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isShort()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v5

    :goto_2
    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->NO:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-ne v2, v7, :cond_8

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_3
    move-object v5, v8

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getId()Ljava/lang/String;

    move-result-object v14

    sget-object v17, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v18, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    const/4 v15, 0x1

    const-string v16, "landing_page"

    iget-object v11, v0, Lwu1/l3;->v:Landroid/content/Context;

    iget-object v13, v1, Lwu1/o;->a:Ljava/lang/String;

    invoke-static/range {v10 .. v18}, Lw90/k1;->H(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_9
    iget-boolean v2, v1, Lwu1/o;->c:Z

    if-eqz v2, :cond_a

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_a
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/prediction_market/api/navigation/a;

    sget-object v11, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/16 v14, 0x60

    const-string v13, "landing_page"

    iget-object v9, v1, Lwu1/o;->b:Lco/mona/android/nadex/data/model/Direction;

    iget-object v10, v1, Lwu1/o;->a:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, Lw90/k1;->L(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_b
    instance-of v2, v1, Lwu1/j;

    if-eqz v2, :cond_d

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/prediction_market/api/navigation/a;

    check-cast v1, Lwu1/j;

    iget-object v6, v1, Lwu1/j;->c:Lco/mona/android/nadex/data/model/Direction;

    sget-object v11, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v2, v1, Lwu1/j;->d:Z

    if-eqz v2, :cond_c

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_6
    move-object v12, v2

    goto :goto_7

    :cond_c
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_6

    :goto_7
    const/4 v9, 0x0

    const-string v10, "landing_page"

    iget-object v5, v0, Lwu1/l3;->v:Landroid/content/Context;

    iget-object v7, v1, Lwu1/j;->a:Ljava/lang/String;

    iget-object v8, v1, Lwu1/j;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, Lw90/k1;->H(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_d
    instance-of v2, v1, Lwu1/q;

    if-eqz v2, :cond_e

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;

    check-cast v1, Lwu1/q;

    iget-object v1, v1, Lwu1/q;->a:Ljava/lang/String;

    sget-object v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v2, v3, v1, v4}, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    goto/16 :goto_a

    :cond_e
    instance-of v2, v1, Lwu1/l;

    if-eqz v2, :cond_10

    sget-object v6, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    check-cast v1, Lwu1/l;

    iget-object v8, v1, Lwu1/l;->a:Ljava/lang/String;

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-boolean v2, v1, Lwu1/l;->c:Z

    if-eqz v2, :cond_f

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :goto_8
    move-object v11, v2

    goto :goto_9

    :cond_f
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    goto :goto_8

    :goto_9
    const/4 v13, 0x0

    const-string v14, "landing_page"

    iget-object v7, v0, Lwu1/l3;->v:Landroid/content/Context;

    iget-object v9, v1, Lwu1/l;->b:Lco/mona/android/nadex/data/model/Direction;

    const/4 v12, 0x0

    const/16 v15, 0x60

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toOrderInput$default(Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;ZZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_10
    instance-of v2, v1, Lwu1/m;

    if-eqz v2, :cond_11

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, Lwu1/m;

    iget-object v1, v1, Lwu1/m;->a:Ljava/lang/String;

    sget-object v6, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v2, v3, v1, v5, v6}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toEventDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v4, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v5}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_a

    :cond_11
    sget-object v2, Lwu1/f;->a:Lwu1/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v4, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->d1:Ljava/lang/Object;

    if-eqz v2, :cond_12

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, Lil2/d;

    iget-object v1, v1, Lil2/d;->d:Lco/mona/android/feature_setting/domain/ISettingsRouter;

    invoke-interface {v1, v2}, Lco/mona/android/feature_setting/domain/ISettingsRouter;->goToPredictionNotificationSettings(Landroid/content/Context;)V

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v1

    invoke-virtual {v1}, Lwu1/h3;->r1()V

    goto/16 :goto_a

    :cond_12
    sget-object v2, Lwu1/g;->a:Lwu1/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, Lil2/d;

    invoke-virtual {v1, v2}, Lil2/d;->d(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v1

    invoke-virtual {v1}, Lwu1/h3;->r1()V

    goto :goto_a

    :cond_13
    instance-of v2, v1, Lwu1/i;

    if-eqz v2, :cond_14

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwu1/k3;

    invoke-direct {v2, v4, v5}, Lwu1/k3;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_a

    :cond_14
    sget-object v2, Lwu1/s;->a:Lwu1/s;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v4, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v1, Lyk2/c;

    invoke-virtual {v1, v2, v3}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :cond_15
    sget-object v2, Lwu1/r;->a:Lwu1/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->K0()Lab2/c1;

    move-result-object v1

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v1, v2}, Lab2/c1;->m1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    goto :goto_a

    :cond_16
    instance-of v2, v1, Lwu1/h;

    if-eqz v2, :cond_18

    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lwu1/h;

    iget-object v4, v1, Lwu1/h;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_17
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.class public final synthetic Ltu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;I)V
    .locals 0

    iput p2, p0, Ltu1/b;->a:I

    iput-object p1, p0, Ltu1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v4, v0, Ltu1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iget v5, v0, Ltu1/b;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget v6, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v6

    iget-object v7, v6, Ltu1/k1;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getTitleText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getTeamName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "long"

    goto :goto_0

    :cond_0
    const-string/jumbo v10, "short"

    :goto_0
    iget-object v11, v6, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getInputValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Ltu1/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getCurrentPosition()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractPrice()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getPnlRaw()Ljava/math/BigDecimal;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v2, v16

    goto :goto_3

    :cond_2
    :goto_2
    const-string v16, ""

    goto :goto_1

    :goto_3
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getTechnologyFee()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getExchangeFee()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v11

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "market"

    goto :goto_4

    :cond_3
    const-string v3, "limit"

    :goto_4
    sget-object v11, Lju1/a;->a:[I

    iget-object v0, v6, Ltu1/k1;->m0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_5

    const/4 v11, 0x2

    if-ne v0, v11, :cond_4

    const-string v0, "App Sports Closure Confirm Clicked"

    goto :goto_5

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "App Predict Closure Confirm Clicked"

    :goto_5
    const-string v11, "event_title"

    move-object/from16 v18, v4

    const-string v4, "contract_title"

    invoke-static {v0, v11, v8, v4, v9}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    const-string/jumbo v4, "position_direction"

    invoke-interface {v0, v4, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v4, "order_quantity"

    invoke-interface {v0, v4, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "current_position"

    invoke-interface {v0, v4, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "average_entry_price"

    invoke-interface {v0, v4, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "current_price"

    invoke-interface {v0, v4, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v4, "unrealised_pnl_in_usd"

    invoke-interface {v0, v4, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v2, "technology_fee"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "exchange_fee"

    const-string/jumbo v2, "order_type"

    invoke-static {v0, v1, v7, v2, v3}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v1, v6, Ltu1/k1;->e0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v0, v1}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Ltu1/k1;->h1(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v18, v4

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyu1/v;->k1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v18, v4

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$OrderTypeSelect;

    if-eqz v1, :cond_8

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$OrderTypeSelect;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$OrderTypeSelect;->getOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v0

    iget-object v0, v0, Ltu1/k1;->E1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v2

    iget-object v2, v2, Ltu1/k1;->E1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lyu1/v;->m1(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v;->g1()V

    goto :goto_6

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v18, v4

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ExitActivity;

    if-eqz v1, :cond_9

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_15

    :cond_9
    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;

    if-eqz v1, :cond_a

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->getSlippageValue()D

    move-result-wide v3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;->newInstance(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "PredictionSlippageSettingFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a
    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;

    if-eqz v1, :cond_1c

    const v1, 0x7f153921

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isCombo()Z

    move-result v1

    const v3, 0x7f15390c

    if-eqz v1, :cond_b

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getComboContracts()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractPrice()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f153993

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v25, v1

    goto/16 :goto_11

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_8
    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v1, 0x1

    goto :goto_8

    :goto_a
    xor-int/lit8 v4, v1, 0x1

    const v5, 0x7f153912

    const v6, 0x7f153982

    if-ne v4, v11, :cond_13

    const v1, 0x7f153900

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_e
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v4

    sget-object v5, Ltu1/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_11

    const/4 v5, 0x2

    if-ne v4, v5, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v4, v11, :cond_f

    const v4, 0x7f153990

    goto :goto_c

    :cond_f
    const v4, 0x7f153988

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getTeamName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v5, v6, v3, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x1

    if-le v3, v11, :cond_12

    const v3, 0x7f153992

    goto :goto_d

    :cond_12
    const v3, 0x7f15398a

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getTeamName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_13
    if-eqz v1, :cond_1b

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v4

    sget-object v5, Ltu1/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_17

    const/4 v5, 0x2

    if-ne v4, v5, :cond_16

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v4, v11, :cond_15

    const v4, 0x7f15398f

    goto :goto_f

    :cond_15
    const v4, 0x7f153987

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getTeamName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x1

    if-le v3, v11, :cond_18

    const v3, 0x7f153991

    goto :goto_10

    :cond_18
    const v3, 0x7f153989

    :goto_10
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getTeamName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :goto_11
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v18, Lyu1/l0;->a:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v3

    iget-object v3, v3, Ltu1/k1;->E1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getImageUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v3

    iget-boolean v3, v3, Ltu1/k1;->l0:Z

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v2

    iget-object v2, v2, Ltu1/k1;->m0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getContractId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v23

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    goto :goto_13

    :cond_19
    const/16 v16, 0x0

    :goto_12
    const/4 v11, 0x1

    goto :goto_14

    :cond_1a
    :goto_13
    const/16 v16, 0x1

    goto :goto_12

    :goto_14
    xor-int/lit8 v29, v16, 0x1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$SuccessScreen;->isFullClosure()Z

    move-result v30

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-string v20, "close_position_page"

    const/16 v31, 0x220

    const/16 v32, 0x0

    move-object/from16 v21, v2

    move/from16 v27, v3

    invoke-static/range {v18 .. v32}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragmentDirections$Companion;->actionToSuccess$default(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_3
    move-object v2, v4

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v25

    iget-object v0, v1, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v3

    :goto_16
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    const/16 v33, 0x7f7f

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v17 .. v34}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v4

    move-object/from16 v5, v25

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_18

    :cond_1d
    instance-of v2, v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    if-eqz v2, :cond_1f

    move-object/from16 v25, v5

    check-cast v25, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getResetByBestQuote()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1e
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    const/16 v33, 0x7eff

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v17 .. v34}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1, v2}, Ltu1/k1;->m1(Ljava/lang/String;)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    const/4 v4, 0x0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_20
    :goto_17
    instance-of v2, v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Ltu1/k1;->k1()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getInputValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v1, Ltu1/k1;->A0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ltu1/k1;->j1(ILjava/lang/String;)V

    :cond_21
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    move-object/from16 v25, v5

    goto/16 :goto_16

    :pswitch_4
    move-object v2, v4

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$ShowOrderBook;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$ShowOrderBook;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v;->l1()V

    goto :goto_19

    :cond_23
    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;

    if-eqz v1, :cond_24

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$LimitPriceChange;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$LimitPriceChange;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

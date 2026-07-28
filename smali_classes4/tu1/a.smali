.class public final synthetic Ltu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;I)V
    .locals 0

    iput p2, p0, Ltu1/a;->a:I

    iput-object p1, p0, Ltu1/a;->b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Ltu1/a;->b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iget v1, p0, Ltu1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v1, v2}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->K0(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v1, v2}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->K0(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    iget-object v2, v1, Ltu1/k1;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getTitleText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getTeamName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "long"

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "short"

    :goto_0
    iget-object v6, v1, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getInputValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Ltu1/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getCurrentPosition()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractPrice()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getPnlRaw()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getTechnologyFee()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getExchangeFee()Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lju1/a;->a:[I

    iget-object v13, v1, Ltu1/k1;->m0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/4 v13, 0x1

    if-eq v12, v13, :cond_4

    const/4 v13, 0x2

    if-ne v12, v13, :cond_3

    const-string v12, "App Sports Closure Go Back Clicked"

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    const-string v12, "App Predict Closure Go Back Clicked"

    :goto_1
    const-string v13, "event_title"

    const-string v14, "contract_title"

    invoke-static {v12, v13, v3, v14, v4}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v3

    const-string/jumbo v4, "position_direction"

    invoke-interface {v3, v4, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v4, "order_quantity"

    invoke-interface {v3, v4, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "current_position"

    invoke-interface {v3, v4, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "average_entry_price"

    invoke-interface {v3, v4, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "current_price"

    invoke-interface {v3, v4, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v4, "unrealised_pnl_in_usd"

    invoke-interface {v3, v4, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v4, "technology_fee"

    const-string v5, "exchange_fee"

    invoke-static {v3, v4, v11, v5, v2}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    iget-object v1, v1, Ltu1/k1;->e0:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v0, v1}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->L0()Lyu1/v;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v1, v2}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->K0(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v1, v2}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->K0(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v2

    iget-object v2, v2, Ltu1/k1;->d1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v0

    iget-object v0, v0, Ltu1/k1;->m0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

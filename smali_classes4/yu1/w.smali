.class public final synthetic Lyu1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lyu1/w;->a:I

    iput-object p1, p0, Lyu1/w;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string/jumbo v0, "no_sse_connection"

    const-string v1, "derivs__no_quotes_available"

    const-string v2, "daily_trading_limits_exceeded"

    const-string/jumbo v3, "trading_exchange_generic_error"

    const-string/jumbo v4, "price_discrepancy_too_large"

    const-string v5, "daily_trading_frequency_limits_exceeded"

    const-string v6, "below_minimum_amount_error"

    const-string/jumbo v7, "reach_maximum_amount_error"

    iget-object v8, p0, Lyu1/w;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iget v9, p0, Lyu1/w;->a:I

    packed-switch v9, :pswitch_data_0

    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v7}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v6}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v6}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertCancel;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertCancel;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyu1/v2;->o1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->L0()Lyu1/v;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->x1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->x1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v1

    iget-object v3, v1, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v4, v1, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    iget-object v0, v1, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    iget-object v0, v1, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getCurrentPosition()I

    move-result v6

    iget-object v0, v1, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual/range {v1 .. v7}, Lyu1/v2;->p(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, v7}, Lyu1/v2;->w1(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0}, Lyu1/v2;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v1

    iget-object v1, v1, Lyu1/v2;->m1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v2

    iget-object v2, v2, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

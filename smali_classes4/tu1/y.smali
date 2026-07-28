.class public final Ltu1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu1/k1;


# direct methods
.method public synthetic constructor <init>(Ltu1/k1;I)V
    .locals 0

    iput p2, p0, Ltu1/y;->a:I

    iput-object p1, p0, Ltu1/y;->b:Ltu1/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ltu1/y;->b:Ltu1/k1;

    iget v2, v0, Ltu1/y;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;

    iget-object v3, v1, Ltu1/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getAvailableQuantity()I

    move-result v3

    iget-object v4, v1, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getResetInputValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->getPendingContracts()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->getPosition()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    const/16 v22, 0x7df3

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v23}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->getInputValue()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->getOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    invoke-virtual {v1, v9, v4, v3, v2}, Ltu1/k1;->r1(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;

    sget-object v3, Llm3/a;->a:Le81/c0;

    sget v4, Ltu1/k1;->M1:I

    invoke-virtual {v1}, Ltu1/k1;->k1()Z

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltu1/k1;->k1()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;->getQuantity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Ltu1/k1;->A0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ltu1/k1;->j1(ILjava/lang/String;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lyu1/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V
    .locals 0

    iput p2, p0, Lyu1/x2;->a:I

    iput-object p1, p0, Lyu1/x2;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "App Predict Slippage Settings Plus Minus Clicked"

    const-string v3, "App Sports Slippage Settings Plus Minus Clicked"

    const/4 v5, 0x1

    iget-object v6, v0, Lyu1/x2;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    iget v7, v0, Lyu1/x2;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v1

    iget-object v7, v1, Lyu1/k3;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v8, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyu1/g3;

    iget-wide v8, v8, Lyu1/g3;->k:D

    new-instance v10, Ljava/math/BigDecimal;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyu1/g3;

    iget-wide v11, v7, Lyu1/g3;->g:D

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v1, v7}, Lyu1/k3;->z(Ljava/math/BigDecimal;)D

    move-result-wide v12

    :cond_0
    iget-object v7, v1, Lyu1/k3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    move-object v8, v9

    check-cast v8, Lyu1/g3;

    iget-object v10, v8, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v1, v10, v12, v13}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v10, 0x0

    const/16 v15, 0x3ff

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v4, v16

    invoke-static/range {v8 .. v15}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v4

    iget-object v4, v4, Lyu1/k3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v6, Lju1/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2, v1}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v1

    iget-object v4, v1, Lyu1/k3;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyu1/g3;

    iget-wide v7, v7, Lyu1/g3;->k:D

    new-instance v9, Ljava/math/BigDecimal;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigDecimal;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyu1/g3;

    iget-wide v10, v4, Lyu1/g3;->g:D

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyu1/k3;->z(Ljava/math/BigDecimal;)D

    move-result-wide v11

    :cond_3
    iget-object v4, v1, Lyu1/k3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Lyu1/g3;

    iget-object v8, v7, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v1, v8, v11, v12}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v9, 0x0

    const/16 v14, 0x3ff

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v7

    invoke-virtual {v4, v15, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v4

    iget-object v4, v4, Lyu1/k3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v6, Lju1/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    :goto_1
    invoke-static {v2, v1}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v2

    iget-object v2, v2, Lyu1/k3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v3, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_7

    const/4 v5, 0x2

    if-ne v2, v5, :cond_6

    const-string v2, "App Sports Slippage Settings Exit Clicked"

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    const-string v2, "App Predict Slippage Settings Exit Clicked"

    :goto_2
    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v2, v6, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v3

    iget-object v3, v3, Lyu1/k3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v4, Lju1/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v5, :cond_9

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    const-string v3, "App Sports Slippage Settings Confirm Clicked"

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    const-string v3, "App Predict Slippage Settings Confirm Clicked"

    :goto_3
    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object v2

    iget-object v3, v2, Lyu1/k3;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyu1/g3;

    iget-wide v6, v4, Lyu1/g3;->k:D

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyu1/g3;

    iget-object v3, v3, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    sget-object v4, Lyu1/h3;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    if-eq v3, v5, :cond_b

    if-eq v3, v4, :cond_a

    :goto_4
    move-wide v12, v6

    goto :goto_5

    :cond_a
    new-instance v3, Ljava/math/BigDecimal;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v5, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    goto :goto_4

    :cond_b
    new-instance v3, Ljava/math/BigDecimal;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v4, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    goto :goto_4

    :cond_c
    :goto_5
    iget-object v3, v2, Lyu1/k3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lyu1/g3;

    iget-object v5, v8, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v2, v5, v12, v13}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v10, 0x0

    const/16 v15, 0x3ff

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lyu1/j3;

    invoke-direct {v4, v2, v12, v13, v1}, Lyu1/j3;-><init>(Lyu1/k3;DLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v3, v1, v1, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v3, "ARG_CONTRACT_RANGE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v4, "ARG_PREDICTIONS_ENUM"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->ONE:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-ne v2, v1, :cond_10

    const-wide v5, 0x3fa999999999999aL    # 0.05

    goto :goto_7

    :cond_10
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->TEN:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-ne v2, v1, :cond_11

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    goto :goto_7

    :cond_11
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_7
    const-string v1, "ARG_INIT_SLIPPAGE_VALUE"

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_12
    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

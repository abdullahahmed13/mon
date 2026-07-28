.class public final Ltu1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltu1/k1;


# direct methods
.method public constructor <init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltu1/x;->v:Ltu1/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltu1/x;

    iget-object v0, p0, Ltu1/x;->v:Ltu1/k1;

    invoke-direct {p1, v0, p2}, Ltu1/x;-><init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltu1/x;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Ltu1/x;->v:Ltu1/k1;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Ltu1/k1;->k0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->PREDICT_LIMIT_ORDER:Loe/r4;

    iput v3, v0, Ltu1/x;->u:I

    invoke-interface {v2, v5, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v4, Ltu1/k1;->C1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    iget-boolean v13, v4, Ltu1/k1;->l1:Z

    if-eqz v1, :cond_4

    if-nez v13, :cond_4

    move v9, v3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    move v9, v7

    :goto_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xb

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v1, :cond_6

    if-nez v13, :cond_6

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    iget-object v2, v4, Ltu1/k1;->g1:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, v4, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    sget-object v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7fef

    const/16 v22, 0x0

    invoke-static/range {v5 .. v22}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    iget-object v1, v4, Ltu1/k1;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    iget-boolean v9, v4, Ltu1/k1;->l1:Z

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

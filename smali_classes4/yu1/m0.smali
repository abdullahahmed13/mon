.class public final Lyu1/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

.field public final synthetic w:Lqi/f0;

.field public final synthetic x:Lqi/f0;

.field public final synthetic y:Lqi/f0;

.field public final synthetic z:Lqi/f0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lqi/f0;Lqi/f0;Lqi/f0;Lqi/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/m0;->v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    iput-object p2, p0, Lyu1/m0;->w:Lqi/f0;

    iput-object p3, p0, Lyu1/m0;->x:Lqi/f0;

    iput-object p4, p0, Lyu1/m0;->y:Lqi/f0;

    iput-object p5, p0, Lyu1/m0;->z:Lqi/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lyu1/m0;

    iget-object v4, p0, Lyu1/m0;->y:Lqi/f0;

    iget-object v5, p0, Lyu1/m0;->z:Lqi/f0;

    iget-object v1, p0, Lyu1/m0;->v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    iget-object v2, p0, Lyu1/m0;->w:Lqi/f0;

    iget-object v3, p0, Lyu1/m0;->x:Lqi/f0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyu1/m0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lqi/f0;Lqi/f0;Lqi/f0;Lqi/f0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/m0;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Lyu1/m0;->z:Lqi/f0;

    iget-object v4, p0, Lyu1/m0;->y:Lqi/f0;

    iget-object v5, p0, Lyu1/m0;->w:Lqi/f0;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/m0;->v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getDisplayState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->getShowTooltip()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Amount;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Amount;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v5, p0}, Lqi/f0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Payout;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$Payout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, Lyu1/m0;->x:Lqi/f0;

    if-eqz v1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v6, p0}, Lqi/f0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_1
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$ExchangeRate;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$ExchangeRate;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v4, p0}, Lqi/f0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_2
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$LimitOrderAmount;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$LimitOrderAmount;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x4

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v3, p0}, Lqi/f0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_3
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip$None;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x5

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v6, v2, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    const/4 p1, 0x6

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v5, v2, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    const/4 p1, 0x7

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v4, v2, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/16 p1, 0x8

    iput p1, p0, Lyu1/m0;->u:I

    invoke-virtual {v3, v2, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

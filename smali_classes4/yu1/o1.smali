.class public final Lyu1/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lyu1/v2;

.field public v:I

.field public final synthetic w:Lyu1/v2;


# direct methods
.method public constructor <init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/o1;->w:Lyu1/v2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lyu1/o1;

    iget-object v0, p0, Lyu1/o1;->w:Lyu1/v2;

    invoke-direct {p1, v0, p2}, Lyu1/o1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/o1;->v:I

    iget-object v2, p0, Lyu1/o1;->w:Lyu1/v2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lyu1/o1;->u:Lyu1/v2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lyu1/v2;->g0:Lrb2/j;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v4, Lco/mona/android/nadex/data/model/enums/CouponStatus;->ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    iput-object v2, p0, Lyu1/o1;->u:Lyu1/v2;

    iput v3, p0, Lyu1/o1;->v:I

    check-cast p1, Lqa2/f1;

    iget-object p1, p1, Lqa2/f1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {p1, v1, v4, p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getUserCoupon(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/enums/CouponStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/nadex/data/model/entity/CouponEntity;

    new-instance v4, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v3, v7}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lyu1/v2;->a2:Ljava/lang/Object;

    iget-object p1, v2, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    iget-object v1, v2, Lyu1/v2;->a2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost$Available;

    iget-object v4, v2, Lyu1/v2;->a2:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost$Available;-><init>(I)V

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost$None;

    goto :goto_2

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xef

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

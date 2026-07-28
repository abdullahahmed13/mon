.class public final Lt71/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lt71/t;

.field public final synthetic C:Ljava/lang/String;

.field public u:Lco/mona/android/core/data/model/apiResponse/Response;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Lt71/t;

.field public x:Ljava/lang/Object;

.field public y:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt71/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt71/s;->B:Lt71/t;

    iput-object p2, p0, Lt71/s;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt71/s;

    iget-object v0, p0, Lt71/s;->B:Lt71/t;

    iget-object v1, p0, Lt71/s;->C:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lt71/s;-><init>(Lt71/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt71/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt71/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt71/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt71/s;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v7, v0, Lt71/s;->B:Lt71/t;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v0, Lt71/s;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lt71/s;->y:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    iget-object v7, v0, Lt71/s;->x:Ljava/lang/Object;

    iget-object v8, v0, Lt71/s;->w:Lt71/t;

    iget-object v9, v0, Lt71/s;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, Lt71/s;->z:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    iget-object v5, v0, Lt71/s;->y:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    iget-object v7, v0, Lt71/s;->x:Ljava/lang/Object;

    iget-object v8, v0, Lt71/s;->w:Lt71/t;

    iget-object v9, v0, Lt71/s;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lt71/t;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "order_id"

    iget-object v10, v0, Lt71/s;->C:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v9, 0x1

    iput v9, v0, Lt71/s;->A:I

    invoke-virtual {v2, v8, v0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->postStoreOrderPay(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_d

    iget-object v8, v7, Lt71/t;->j0:Lco/mona/android/core/data/repository/AppRatingRepository;

    const-string v9, "diamond_redemption"

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "createShowAppRating"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    iget-object v8, v7, Lt71/t;->p1:Lcg3/l;

    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$RedeemSuccess;

    iget-object v10, v7, Lt71/t;->m0:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-direct {v9, v10}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$RedeemSuccess;-><init>(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;)V

    iput-object v2, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    const/4 v10, 0x2

    iput v10, v0, Lt71/s;->A:I

    invoke-interface {v8, v9, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    move-object v8, v2

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/response/StoreOrderPayResponse;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/response/StoreOrderPayResponse;->getStoreOrderPay()Lco/mona/android/feature_reward/data/model/dto/StoreOrderPayDTO;

    move-result-object v8

    if-eqz v8, :cond_c

    sget v5, Lt71/t;->r1:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lt71/l;

    invoke-direct {v8, v7, v4}, Lt71/l;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v8, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v5, v7, Lt71/t;->g1:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    move-object v10, v2

    check-cast v10, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_reward/data/response/StoreOrderPayResponse;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/response/StoreOrderPayResponse;->getStoreOrderPay()Lco/mona/android/feature_reward/data/model/dto/StoreOrderPayDTO;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderPayDTO;->getProductConfirmationTransKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_3
    move-object v11, v4

    :goto_3
    if-nez v11, :cond_4

    move-object v11, v6

    :cond_4
    invoke-virtual {v7, v11}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_reward/data/response/StoreOrderPayResponse;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/response/StoreOrderPayResponse;->getStoreOrderPay()Lco/mona/android/feature_reward/data/model/dto/StoreOrderPayDTO;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderPayDTO;->getProductNextStepTransKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v4

    :goto_4
    if-nez v10, :cond_6

    move-object v10, v6

    :cond_6
    invoke-virtual {v7, v10}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v11}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v11

    iput-object v2, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v5, v0, Lt71/s;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v0, Lt71/s;->w:Lt71/t;

    iput-object v8, v0, Lt71/s;->x:Ljava/lang/Object;

    iput-object v9, v0, Lt71/s;->y:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    iput-object v10, v0, Lt71/s;->z:Ljava/lang/Object;

    iput v3, v0, Lt71/s;->A:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v20, v10

    move-object v10, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v8

    move-object v8, v7

    move-object/from16 v7, v20

    :goto_5
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v6

    :cond_8
    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object v10, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v9, v0, Lt71/s;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lt71/s;->w:Lt71/t;

    iput-object v7, v0, Lt71/s;->x:Ljava/lang/Object;

    iput-object v5, v0, Lt71/s;->y:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    iput-object v11, v0, Lt71/s;->z:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v0, Lt71/s;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v18, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v11

    :goto_6
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v11, v6

    goto :goto_7

    :cond_a
    move-object v11, v2

    :goto_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v2, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x1

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xf1

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v3, v19

    invoke-static/range {v7 .. v17}, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v7, v18

    const/4 v3, 0x3

    goto/16 :goto_2

    :cond_c
    iput-object v4, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    const/4 v2, 0x5

    iput v2, v0, Lt71/s;->A:I

    invoke-static {v7, v5, v0}, Lt71/t;->l1(Lt71/t;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_8

    :cond_d
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_10

    iput-object v2, v0, Lt71/s;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    const/4 v3, 0x6

    iput v3, v0, Lt71/s;->A:I

    invoke-static {v7, v5, v0}, Lt71/t;->l1(Lt71/t;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    move-object v1, v2

    :goto_9
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    const-string v2, "BuyProductViewModel postStoreOrderPay"

    invoke-static {v7, v1, v2}, Lt71/t;->m1(Lt71/t;Lco/mona/android/core/data/model/apiResponse/Response$Failure;Ljava/lang/String;)V

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

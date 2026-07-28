.class public final Lkv0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic C:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public u:Ljava/lang/String;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkv0/i;


# direct methods
.method public constructor <init>(Lkv0/i;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkv0/e;->z:Lkv0/i;

    iput-boolean p2, p0, Lkv0/e;->A:Z

    iput-object p3, p0, Lkv0/e;->B:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p4, p0, Lkv0/e;->C:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkv0/e;

    iget-object v3, p0, Lkv0/e;->B:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v4, p0, Lkv0/e;->C:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v1, p0, Lkv0/e;->z:Lkv0/i;

    iget-boolean v2, p0, Lkv0/e;->A:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkv0/e;-><init>(Lkv0/i;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkv0/e;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkv0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkv0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkv0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lkv0/e;->x:I

    iget-object v1, v3, Lkv0/e;->C:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v8, v3, Lkv0/e;->z:Lkv0/i;

    iget-object v2, v3, Lkv0/e;->B:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v9, v0

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v3, Lkv0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, v3, Lkv0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v7, v3, Lkv0/e;->u:Ljava/lang/String;

    iget-object v9, v3, Lkv0/e;->y:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v4

    move-object v4, v9

    move-object/from16 v9, p1

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v3, Lkv0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v1, v3, Lkv0/e;->u:Ljava/lang/String;

    iget-object v4, v3, Lkv0/e;->y:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_1

    :pswitch_5
    iget-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v8, Lkv0/i;->i:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    iput v4, v3, Lkv0/e;->x:I

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getDatabaseAccountId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    iget-boolean v9, v3, Lkv0/e;->A:Z

    if-ne v9, v4, :cond_5

    iget-object v1, v8, Lkv0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    iput-object v7, v3, Lkv0/e;->u:Ljava/lang/String;

    iput-object v1, v3, Lkv0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/4 v4, 0x2

    iput v4, v3, Lkv0/e;->x:I

    iget-object v4, v8, Lkv0/i;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_1
    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    iput-object v1, v3, Lkv0/e;->y:Ljava/lang/Object;

    iput-object v5, v3, Lkv0/e;->u:Ljava/lang/String;

    iput-object v5, v3, Lkv0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/4 v9, 0x3

    iput v9, v3, Lkv0/e;->x:I

    invoke-interface {v0, v4, v2, v7, v3}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->deletePaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    if-nez v9, :cond_9

    iget-object v4, v8, Lkv0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v0, v3, Lkv0/e;->y:Ljava/lang/Object;

    iput-object v7, v3, Lkv0/e;->u:Ljava/lang/String;

    iput-object v4, v3, Lkv0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v1, v3, Lkv0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v9, 0x4

    iput v9, v3, Lkv0/e;->x:I

    iget-object v9, v8, Lkv0/i;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v9, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v10, v7

    move-object v7, v4

    move-object v4, v0

    move-object v0, v1

    :goto_2
    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-interface {v0, v9, v2, v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->toDefaultSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    move-result-object v0

    iput-object v4, v3, Lkv0/e;->y:Ljava/lang/Object;

    iput-object v5, v3, Lkv0/e;->u:Ljava/lang/String;

    iput-object v5, v3, Lkv0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v5, v3, Lkv0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v2, 0x5

    iput v2, v3, Lkv0/e;->x:I

    invoke-interface {v7, v0, v3}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->insertOrUpdateTradingDefaultPaymentSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_3
    iget-object v2, v8, Lkv0/i;->j:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :goto_4
    if-eqz v0, :cond_8

    :try_start_1
    sget-object v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    iput-object v5, v3, Lkv0/e;->y:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Lkv0/e;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->animateTo$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v6, :cond_8

    :goto_5
    return-object v6

    :goto_6
    iget-object v7, v8, Lkv0/i;->h:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "animateTo error: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0xef8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    :goto_7
    iget-object v0, v8, Lkv0/i;->k:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v8, Lkv0/i;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;->onDefaultButtonClicked()V

    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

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

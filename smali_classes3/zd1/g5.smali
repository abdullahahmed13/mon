.class public final Lzd1/g5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

.field public final synthetic w:Lzd1/v5;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;Lzd1/v5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/g5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iput-object p2, p0, Lzd1/g5;->w:Lzd1/v5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzd1/g5;

    iget-object v0, p0, Lzd1/g5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v1, p0, Lzd1/g5;->w:Lzd1/v5;

    invoke-direct {p1, v0, v1, p2}, Lzd1/g5;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/g5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/g5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/g5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/g5;->u:I

    iget-object v3, v0, Lzd1/g5;->w:Lzd1/v5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lzd1/g5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    instance-of v8, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    if-eqz v8, :cond_0

    sget v1, Lzd1/v5;->V1:I

    invoke-virtual {v3}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lae1/b1;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    goto/16 :goto_f

    :cond_0
    instance-of v8, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    if-eqz v8, :cond_1

    sget v1, Lzd1/v5;->V1:I

    invoke-virtual {v3}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    iget-object v1, v1, Lae1/k0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnReviewOrderClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnReviewOrderClick;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iput v5, v0, Lzd1/g5;->u:I

    invoke-static {v3, v0}, Lzd1/v5;->x1(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_2
    instance-of v8, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;

    if-eqz v8, :cond_5

    iget-object v5, v3, Lzd1/v5;->R1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;->getTradeMethod()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    move-result-object v9

    if-ne v8, v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v6, v4

    :goto_0
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    if-eqz v6, :cond_29

    iput v7, v0, Lzd1/g5;->u:I

    iget-object v2, v3, Lzd1/v5;->S1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_5
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInputFieldFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInputFieldFocus;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v3, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_6
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldFocus;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v1, v3, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v3, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v2, v3, :cond_7

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    goto :goto_1

    :cond_7
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    :goto_1
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_8
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClearAllFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClearAllFocus;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v1, v3, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_9
    instance-of v8, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;

    if-eqz v8, :cond_a

    iget-object v1, v3, Lzd1/v5;->N1:Lzd1/y5;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;

    invoke-virtual {v1, v2}, Lzd1/y5;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;)V

    goto/16 :goto_f

    :cond_a
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnMarketStatusCountdownFinish;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnMarketStatusCountdownFinish;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v2, v3, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$RefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$RefreshMarketStatus;

    iput v6, v0, Lzd1/g5;->u:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_2
    iget-object v1, v3, Lzd1/u2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_c
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v2, v3, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    const/4 v8, 0x4

    iput v8, v0, Lzd1/g5;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_3
    check-cast v2, Lco/mona/android/features/equity/api/data/response/Asset;

    iget-object v8, v3, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    sget v9, Lzd1/v5;->V1:I

    invoke-virtual {v3}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v9

    iget-object v9, v9, Lae1/b1;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v9}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lzd1/v5;->I1:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v10, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzd1/d1;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_4

    :cond_e
    move-object v12, v4

    :goto_4
    sget-object v2, Lzd1/e5;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-eq v2, v5, :cond_11

    if-eq v2, v7, :cond_10

    if-eq v2, v6, :cond_f

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recurring buy not supported in sell"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v2, "limit_order"

    :goto_5
    move-object v13, v2

    goto :goto_6

    :cond_11
    const-string v2, "market_order"

    goto :goto_5

    :goto_6
    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    :goto_7
    move-object v15, v4

    goto :goto_8

    :cond_13
    sget-object v2, Lzd1/d1;->Fiat:Lzd1/d1;

    if-ne v10, v2, :cond_14

    const-string/jumbo v4, "usd"

    goto :goto_7

    :cond_14
    sget-object v2, Lzd1/d1;->Shares:Lzd1/d1;

    if-ne v10, v2, :cond_12

    const-string/jumbo v4, "shares"

    goto :goto_7

    :goto_8
    const-string/jumbo v16, "stock_etf"

    const-string v14, "sell"

    iget-object v11, v3, Lzd1/v5;->B1:Ly91/a;

    invoke-interface/range {v11 .. v16}, Ly91/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;

    const/4 v4, 0x5

    iput v4, v0, Lzd1/g5;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_15
    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseBottomSheet;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v2, v3, Lzd1/u2;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;

    const/4 v4, 0x6

    iput v4, v0, Lzd1/g5;->u:I

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_16
    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v3}, Lzd1/u2;->g1()V

    goto/16 :goto_f

    :cond_17
    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnTopupClick;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPageViewed;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v1, v3, Lzd1/v5;->C1:Ly91/c;

    iget-object v2, v3, Lzd1/u2;->m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lzd1/u2;->A0:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ly91/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_18
    instance-of v6, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;

    if-eqz v6, :cond_1b

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;->getReplacement()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;->getTargetInputBase()Lzd1/d1;

    move-result-object v2

    const/4 v5, 0x7

    iput v5, v0, Lzd1/g5;->u:I

    sget v5, Lzd1/v5;->V1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v2}, Lzd1/d1;->a()I

    move-result v5

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v5, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    move-object v6, v4

    goto :goto_a

    :cond_19
    const-string v4, ""

    goto :goto_9

    :goto_a
    invoke-virtual {v3}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/text/input/TextFieldValue;

    const v7, 0x7fffffff

    invoke-static {v7}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lae1/b1;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object v3, v3, Lzd1/u2;->o1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    goto :goto_b

    :cond_1a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_1b
    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$GetMarketPriceFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$GetMarketPriceFailed;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Lzd1/u2;->g1()V

    iget-object v2, v3, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-eq v2, v4, :cond_29

    const/16 v2, 0x8

    iput v2, v0, Lzd1/g5;->u:I

    invoke-virtual {v3, v4, v5, v0}, Lzd1/v5;->D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_1c
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRetryGetMarketPrice;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRetryGetMarketPrice;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v3}, Lzd1/u2;->g1()V

    new-instance v2, Lzd1/f5;

    invoke-direct {v2, v3, v4}, Lzd1/f5;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    const/16 v4, 0x9

    iput v4, v0, Lzd1/g5;->u:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v2, v0}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto/16 :goto_e

    :cond_1d
    :goto_c
    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v2, v4, v6

    if-gtz v2, :cond_29

    :cond_1e
    const/16 v2, 0xa

    iput v2, v0, Lzd1/g5;->u:I

    invoke-virtual {v3, v0}, Lzd1/u2;->v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_1f
    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnErrorQuitPage;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v2, v3, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;

    const/16 v4, 0xb

    iput v4, v0, Lzd1/g5;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_20
    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnProceedWithLimitPriceAnyway;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnProceedWithLimitPriceAnyway;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Lzd1/u2;->g1()V

    const/16 v2, 0xc

    iput v2, v0, Lzd1/g5;->u:I

    invoke-virtual {v3, v0}, Lzd1/v5;->C1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_e

    :cond_21
    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHaltBottomSheetLeanMoreClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHaltBottomSheetLeanMoreClick;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v2, v3, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;

    const/16 v4, 0xd

    iput v4, v0, Lzd1/g5;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto :goto_e

    :cond_22
    instance-of v4, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;

    if-eqz v4, :cond_23

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;->getOrderType()Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;->getClearInput()Z

    move-result v2

    const/16 v5, 0xe

    iput v5, v0, Lzd1/g5;->u:I

    sget v5, Lzd1/v5;->V1:I

    invoke-virtual {v3, v4, v2, v0}, Lzd1/v5;->D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto :goto_e

    :cond_23
    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnQueueFractionalOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnQueueFractionalOrder;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v3}, Lzd1/u2;->g1()V

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;->INSTANCE:Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;

    const/16 v4, 0xf

    iput v4, v0, Lzd1/g5;->u:I

    iget-object v4, v3, Lzd1/u2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_24

    goto :goto_e

    :cond_24
    :goto_d
    const/16 v2, 0x10

    iput v2, v0, Lzd1/g5;->u:I

    invoke-static {v3, v0}, Lzd1/v5;->x1(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto :goto_e

    :cond_25
    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnBuyInWholeShare;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnBuyInWholeShare;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Lzd1/u2;->g1()V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    const/16 v4, 0x11

    iput v4, v0, Lzd1/g5;->u:I

    iget-object v3, v3, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_29

    :goto_e
    return-object v1

    :cond_26
    instance-of v1, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;

    if-nez v1, :cond_28

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnManageRecurringBuySchedulesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnManageRecurringBuySchedulesClick;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnOpenPaymentMethodSelection;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHowPaymentWorksSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHowPaymentWorksSelection;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodNotesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodNotesClick;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnGoToIras;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnGoToIras;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnDismissNegativeBalanceDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnDismissNegativeBalanceDialog;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_f

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recurring buy not supported in sell input screen"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

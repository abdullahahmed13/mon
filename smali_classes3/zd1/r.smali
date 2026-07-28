.class public final Lzd1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

.field public final synthetic x:Lzd1/n0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;Lzd1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/r;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iput-object p2, p0, Lzd1/r;->x:Lzd1/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzd1/r;

    iget-object v0, p0, Lzd1/r;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v1, p0, Lzd1/r;->x:Lzd1/n0;

    invoke-direct {p1, v0, v1, p2}, Lzd1/r;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xc

    const/16 v2, 0xb

    const/4 v3, 0x1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lzd1/r;->v:I

    iget-object v6, v0, Lzd1/r;->x:Lzd1/n0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v0, Lzd1/r;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_6

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, v0, Lzd1/r;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, v0, Lzd1/r;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v5, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    if-eqz v5, :cond_0

    sget v1, Lzd1/n0;->h2:I

    invoke-virtual {v6}, Lzd1/n0;->B1()Lae1/m;

    move-result-object v1

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lae1/m;->b(Landroidx/compose/ui/text/input/TextFieldValue;)V

    goto/16 :goto_11

    :cond_0
    instance-of v5, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    if-eqz v5, :cond_1

    sget v1, Lzd1/n0;->h2:I

    invoke-virtual {v6}, Lzd1/n0;->C1()Lae1/k0;

    move-result-object v1

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    iget-object v1, v1, Lae1/k0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnReviewOrderClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnReviewOrderClick;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput v3, v0, Lzd1/r;->v:I

    invoke-static {v6, v0}, Lzd1/n0;->x1(Lzd1/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_2
    instance-of v5, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;

    if-eqz v5, :cond_3

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;->getTradeMethod()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-eqz v1, :cond_35

    sget v1, Lzd1/n0;->h2:I

    invoke-virtual {v6}, Lzd1/n0;->D1()Lae1/a0;

    move-result-object v1

    new-instance v2, Lae1/m0;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;->getTradeMethod()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    invoke-direct {v2, v3}, Lae1/m0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lae1/q;

    invoke-direct {v3, v2, v1, v8}, Lae1/q;-><init>(Lae1/n0;Lae1/a0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lae1/a0;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseBottomSheet;

    invoke-virtual {v6, v1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    goto/16 :goto_11

    :cond_3
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnOpenPaymentMethodSelection;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget v1, Lzd1/n0;->h2:I

    invoke-virtual {v6}, Lzd1/n0;->D1()Lae1/a0;

    move-result-object v1

    sget-object v2, Lae1/l0;->a:Lae1/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lae1/q;

    invoke-direct {v3, v2, v1, v8}, Lae1/q;-><init>(Lae1/n0;Lae1/a0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lae1/a0;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_11

    :cond_4
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodNotesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodNotesClick;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget v1, Lzd1/n0;->h2:I

    invoke-virtual {v6}, Lzd1/n0;->D1()Lae1/a0;

    move-result-object v1

    iget-object v1, v1, Lae1/a0;->i:Lkotlinx/coroutines/flow/m3;

    iput v9, v0, Lzd1/r;->v:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_0
    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    move-result-object v8

    :cond_6
    iget-object v1, v6, Lzd1/n0;->J1:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v8, v0, Lzd1/r;->u:Ljava/lang/Object;

    iput v7, v0, Lzd1/r;->v:I

    check-cast v1, Lob1/w1;

    iget-object v1, v1, Lob1/w1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->EQUITY_WEEKLY_INSTANT_DEPOSIT_LIMIT_DISABLED:Loe/r4;

    invoke-interface {v1, v5, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v9, v8

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v6, Lzd1/n0;->I1:Lgd1/s;

    check-cast v1, Lie1/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EQUITY:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v1, v1, Lie1/b0;->a:Ltj/a;

    invoke-virtual {v1, v4}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v1, v6, Lzd1/u2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$Companion;

    new-instance v12, Lzd1/b;

    invoke-direct {v12, v6, v3}, Lzd1/b;-><init>(Lzd1/n0;I)V

    new-instance v13, Lzd1/a;

    invoke-direct {v13, v6, v2}, Lzd1/a;-><init>(Lzd1/n0;I)V

    iget-object v8, v6, Lzd1/u2;->k0:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$Companion;->createNotesBottomSheetByData(Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;

    move-result-object v5

    move v12, v10

    move-object v13, v11

    move-object v11, v9

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_11

    :cond_8
    move-object v9, v11

    move v10, v12

    move-object v11, v13

    goto :goto_2

    :cond_9
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInputFieldFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInputFieldFocus;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v1, v6, Lzd1/n0;->X1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Buy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Buy;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_a
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldFocus;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v1, v6, Lzd1/n0;->X1:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v6, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v2, v3, :cond_b

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    goto :goto_3

    :cond_b
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    :goto_3
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_c
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClearAllFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClearAllFocus;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v1, v6, Lzd1/n0;->X1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_d
    instance-of v5, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;

    if-eqz v5, :cond_e

    iget-object v1, v6, Lzd1/n0;->a2:Lzd1/y5;

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;

    invoke-virtual {v1, v10}, Lzd1/y5;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;)V

    goto/16 :goto_11

    :cond_e
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnTopupClick;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v1, v6, Lzd1/n0;->S1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-object v1, v0, Lzd1/r;->u:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lzd1/r;->v:I

    iget-object v2, v6, Lzd1/n0;->F1:Lco/mona/android/features/equity/api/usecase/a0;

    check-cast v2, Lob1/z1;

    const-string v3, "USD"

    invoke-virtual {v2, v3, v0}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v2, Lkotlin/Result$Failure;

    if-eqz v5, :cond_10

    move-object v2, v3

    :cond_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraContributionInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraContributionInput;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lzd1/r;->u:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_11
    iget-object v2, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToFiatWalletSetup;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToFiatWalletSetup;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lzd1/r;->u:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_12
    iget-object v2, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToTopUp;

    invoke-direct {v3, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToTopUp;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    const/4 v1, 0x7

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_13
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnMarketStatusCountdownFinish;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnMarketStatusCountdownFinish;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$RefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$RefreshMarketStatus;

    const/16 v3, 0x8

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto/16 :goto_f

    :cond_14
    :goto_5
    iget-object v1, v6, Lzd1/u2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v1, v6, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    const/16 v2, 0x9

    iput v2, v0, Lzd1/r;->v:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto/16 :goto_f

    :cond_16
    :goto_6
    check-cast v1, Lco/mona/android/features/equity/api/data/response/Asset;

    iget-object v2, v6, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    sget v5, Lzd1/n0;->h2:I

    invoke-virtual {v6}, Lzd1/n0;->B1()Lae1/m;

    move-result-object v5

    iget-object v5, v5, Lae1/m;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v6, Lzd1/n0;->W1:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v10, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzd1/d1;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_7

    :cond_17
    move-object v12, v8

    :goto_7
    sget-object v1, Lzd1/p;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v3, :cond_1a

    if-eq v1, v9, :cond_19

    if-ne v1, v7, :cond_18

    const-string v1, "recurring_buy"

    :goto_8
    move-object v13, v1

    goto :goto_9

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    const-string v1, "limit_order"

    goto :goto_8

    :cond_1a
    const-string v1, "market_order"

    goto :goto_8

    :goto_9
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    :goto_a
    move-object v15, v8

    goto :goto_b

    :cond_1c
    sget-object v1, Lzd1/d1;->Fiat:Lzd1/d1;

    if-ne v10, v1, :cond_1d

    const-string/jumbo v8, "usd"

    goto :goto_a

    :cond_1d
    sget-object v1, Lzd1/d1;->Shares:Lzd1/d1;

    if-ne v10, v1, :cond_1b

    const-string/jumbo v8, "shares"

    goto :goto_a

    :goto_b
    const-string/jumbo v16, "stock_etf"

    const-string v14, "buy"

    iget-object v11, v6, Lzd1/n0;->G1:Ly91/a;

    invoke-interface/range {v11 .. v16}, Ly91/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;

    const/16 v3, 0xa

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_1e
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseBottomSheet;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v1, v6, Lzd1/u2;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;

    iput v2, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_1f
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    goto/16 :goto_11

    :cond_20
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPageViewed;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v1, v6, Lzd1/n0;->H1:Ly91/c;

    iget-object v2, v6, Lzd1/u2;->m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lzd1/u2;->A0:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ly91/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_21
    instance-of v2, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;

    if-eqz v2, :cond_22

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;->getReplacement()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSwitchInputType;->getTargetInputBase()Lzd1/d1;

    move-result-object v3

    iput v1, v0, Lzd1/r;->v:I

    invoke-static {v6, v2, v3, v0}, Lzd1/n0;->w1(Lzd1/n0;Ljava/math/BigDecimal;Lzd1/d1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_22
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$GetMarketPriceFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$GetMarketPriceFailed;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    iget-object v1, v6, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-eq v1, v2, :cond_35

    const/16 v1, 0xd

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v6, v2, v3, v0}, Lzd1/n0;->F1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_23
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRetryGetMarketPrice;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRetryGetMarketPrice;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    new-instance v1, Lzd1/q;

    invoke-direct {v1, v6, v8}, Lzd1/q;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    const/16 v2, 0xe

    iput v2, v0, Lzd1/r;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1, v0}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    goto/16 :goto_f

    :cond_24
    :goto_c
    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmpg-double v1, v1, v7

    if-gtz v1, :cond_35

    :cond_25
    const/16 v1, 0xf

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v6, v0}, Lzd1/u2;->v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_26
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnErrorQuitPage;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;

    const/16 v3, 0x10

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_27
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnProceedWithLimitPriceAnyway;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnProceedWithLimitPriceAnyway;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    const/16 v1, 0x11

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v6, v0}, Lzd1/n0;->E1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_28
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHaltBottomSheetLeanMoreClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHaltBottomSheetLeanMoreClick;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;

    const/16 v3, 0x12

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_29
    instance-of v2, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;

    if-eqz v2, :cond_2a

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;->getOrderType()Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnSetDefaultOrderType;->getClearInput()Z

    move-result v2

    const/16 v3, 0x13

    iput v3, v0, Lzd1/r;->v:I

    sget v3, Lzd1/n0;->h2:I

    invoke-virtual {v6, v1, v2, v0}, Lzd1/n0;->F1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_2a
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnQueueFractionalOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnQueueFractionalOrder;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;->INSTANCE:Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;

    const/16 v2, 0x14

    iput v2, v0, Lzd1/r;->v:I

    iget-object v2, v6, Lzd1/u2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v4, :cond_2b

    goto/16 :goto_f

    :cond_2b
    :goto_d
    const/16 v1, 0x15

    iput v1, v0, Lzd1/r;->v:I

    invoke-static {v6, v0}, Lzd1/n0;->x1(Lzd1/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_2c
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnBuyInWholeShare;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnBuyInWholeShare;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    const/16 v2, 0x16

    iput v2, v0, Lzd1/r;->v:I

    iget-object v2, v6, Lzd1/n0;->X1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v4, :cond_35

    goto/16 :goto_f

    :cond_2d
    instance-of v2, v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;

    if-eqz v2, :cond_2f

    iget-object v1, v6, Lzd1/n0;->N1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    move-object v3, v10

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;->getFrequency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;->getStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;->getWeekDay()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v7, v3}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x17

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v4, :cond_2e

    goto/16 :goto_f

    :cond_2e
    :goto_e
    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;->getFrequency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v2, v6, Lzd1/n0;->C1:Lie1/r0;

    check-cast v2, Lie1/s0;

    iget-object v2, v2, Lie1/s0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setLastEquitiesRecurringBuyFrequency(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2f
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnManageRecurringBuySchedulesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnManageRecurringBuySchedulesClick;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToManageRecurringBuySchedules;

    iget-object v3, v6, Lzd1/n0;->S1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_30
    invoke-direct {v2, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToManageRecurringBuySchedules;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x18

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto :goto_f

    :cond_31
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnGoToIras;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnGoToIras;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraHub;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToIraHub;

    const/16 v3, 0x19

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto :goto_f

    :cond_32
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnDismissNegativeBalanceDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnDismissNegativeBalanceDialog;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v6}, Lzd1/u2;->g1()V

    iget-object v1, v6, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$Close;

    const/16 v3, 0x1a

    iput v3, v0, Lzd1/r;->v:I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    goto :goto_f

    :cond_33
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHowPaymentWorksSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHowPaymentWorksSelection;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v6, Lzd1/u2;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$HowRecurringBuyPaymentWork;

    new-instance v5, Lzd1/a;

    invoke-direct {v5, v6, v1}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-direct {v3, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$HowRecurringBuyPaymentWork;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1b

    iput v1, v0, Lzd1/r;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v4, :cond_34

    :goto_f
    return-object v4

    :cond_34
    :goto_10
    iget-object v1, v6, Lzd1/n0;->G1:Ly91/a;

    const-string/jumbo v2, "stock_etf"

    invoke-interface {v1, v2}, Ly91/a;->c(Ljava/lang/String;)V

    :cond_35
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_36
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

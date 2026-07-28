.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/k3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x6

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Result;

    iget-object v4, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v3, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->l1:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    iput v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_0
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->I1:Lqd1/i;

    sget-object v2, Lae1/l0;->a:Lae1/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqd1/a;

    invoke-direct {v3, v2, v1, v5}, Lqd1/a;-><init>(Lae1/n0;Lqd1/i;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lqd1/i;->e:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_c

    :cond_1
    instance-of v3, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;

    if-eqz v3, :cond_2

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;->getTradeMethod()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-eqz v1, :cond_23

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->I1:Lqd1/i;

    new-instance v2, Lae1/m0;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;->getTradeMethod()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    invoke-direct {v2, v3}, Lae1/m0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqd1/a;

    invoke-direct {v3, v2, v1, v5}, Lqd1/a;-><init>(Lae1/n0;Lqd1/i;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lqd1/i;->e:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;

    invoke-virtual {v7, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    goto/16 :goto_c

    :cond_2
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodNotesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodNotesClick;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;

    invoke-direct {v2, v7, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_c

    :cond_3
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->M1:Lkotlinx/coroutines/flow/l3;

    const/4 v3, 0x2

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_0
    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->r1:Lkotlinx/coroutines/flow/l3;

    iput-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_1
    check-cast v3, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v4, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "one_time_buy"

    :goto_3
    move-object v10, v1

    goto :goto_4

    :cond_7
    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "recurring_buy"

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v12, v5

    goto :goto_5

    :cond_9
    const-string/jumbo v1, "usd"

    move-object v12, v1

    :goto_5
    const-string v13, "basket"

    const-string v11, "buy"

    iget-object v8, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    invoke-interface/range {v8 .. v13}, Ly91/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_a
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;

    invoke-direct {v2, v7, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/p3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->I1:Lqd1/i;

    iget-object v1, v1, Lqd1/i;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->c0:Lie1/t0;

    check-cast v2, Lie1/u0;

    iget-object v2, v2, Lie1/u0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setDefaultBuyEquityPaymentMethod(I)V

    goto/16 :goto_c

    :cond_b
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPageViewed;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v4

    if-ne v4, v8, :cond_f

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    iget-object v4, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->l0:Lco/mona/android/features/equity/api/usecase/a0;

    check-cast v4, Lob1/z1;

    const-string v6, "USD"

    invoke-virtual {v4, v6, v0}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto/16 :goto_b

    :cond_c
    :goto_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, v4, Lkotlin/Result$Failure;

    if-eqz v8, :cond_d

    move-object v4, v6

    :cond_d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraContributionInput;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraContributionInput;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v4, v6, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_e
    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToFiatWalletSetup;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToFiatWalletSetup;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->u:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_f
    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToTopUp;

    invoke-direct {v4, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToTopUp;-><init>(Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    const/16 v3, 0x8

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_10
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnClearFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnClearFocus;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->B1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v4, 0x9

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_11

    goto/16 :goto_b

    :cond_11
    :goto_7
    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->y1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v4, 0xa

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_12
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInputFieldFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInputFieldFocus;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->B1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v4, 0xb

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_13
    instance-of v3, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;

    if-nez v3, :cond_23

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;

    const/16 v4, 0xc

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_14
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->s1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;

    const/16 v4, 0xd

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_15
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseDialog;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_16
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRefreshMarketStatus;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$RefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$RefreshMarketStatus;

    const/16 v4, 0xe

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_17
    instance-of v3, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;

    if-eqz v3, :cond_19

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->J1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    move-object v4, v6

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;->getFrequency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;->getStartDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;->getWeekDay()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v8, v9, v4}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xf

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_18

    goto/16 :goto_b

    :cond_18
    :goto_8
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;->getFrequency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->e0:Lie1/r0;

    check-cast v2, Lie1/s0;

    iget-object v2, v2, Lie1/s0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setLastEquitiesRecurringBuyFrequency(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    instance-of v3, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopBarAction;

    if-eqz v3, :cond_1a

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->Q1:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopBarAction;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopBarAction;->getAction()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;)V

    goto/16 :goto_c

    :cond_1a
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnHowPaymentWorksSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnHowPaymentWorksSelection;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$HowRecurringBuyPaymentWork;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    invoke-direct {v6, v7, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$HowRecurringBuyPaymentWork;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x10

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_1b

    goto/16 :goto_b

    :cond_1b
    :goto_9
    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m0:Ly91/a;

    const-string v2, "basket"

    invoke-interface {v1, v2}, Ly91/a;->c(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchToOneTimeBuyFromDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchToOneTimeBuyFromDialog;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    const/16 v3, 0x11

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v7, v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_b

    :cond_1d
    instance-of v1, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnNavigateToRecurringScheduleDetailFromDialog;

    if-eqz v1, :cond_20

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v3, 0x12

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->L1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_1e

    goto :goto_b

    :cond_1e
    :goto_a
    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToManageRecurringBuySchedules;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnNavigateToRecurringScheduleDetailFromDialog;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnNavigateToRecurringScheduleDetailFromDialog;->getScheduleId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    :cond_1f
    invoke-direct {v3, v4, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToManageRecurringBuySchedules;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    const/16 v4, 0x13

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto :goto_b

    :cond_20
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnGoToIras;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnGoToIras;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraHub;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraHub;

    const/16 v4, 0x14

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto :goto_b

    :cond_21
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnDismissNegativeBalanceDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnDismissNegativeBalanceDialog;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;

    const/16 v4, 0x15

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k3;->v:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    :goto_b
    return-object v2

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_23
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

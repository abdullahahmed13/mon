.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/r5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    if-eqz v1, :cond_0

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->h0:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;->getNewValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto/16 :goto_7

    :cond_0
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;

    if-nez v1, :cond_12

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodNotesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodNotesClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l1:Lkotlinx/coroutines/flow/l3;

    const/4 v1, 0x2

    iput v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getTitle()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_2
    move-object v10, v3

    goto :goto_3

    :cond_5
    sget-object p1, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Fiat:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-ne v5, p1, :cond_6

    const-string/jumbo v3, "usd"

    goto :goto_2

    :cond_6
    sget-object p1, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Portion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-ne v5, p1, :cond_4

    const-string v3, "portion"

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const-string v9, "sell"

    iget-object v6, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->c0:Ly91/a;

    const-string v11, "basket"

    invoke-interface/range {v6 .. v11}, Ly91/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->n1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto/16 :goto_7

    :cond_7
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d0:Lkotlinx/coroutines/internal/c;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;

    invoke-direct {v0, v4, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_8

    :cond_8
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPageViewed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnClearFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnClearFocus;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x4

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_4
    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->k0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x5

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto/16 :goto_7

    :cond_a
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInputFieldFocus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInputFieldFocus;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x6

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto/16 :goto_7

    :cond_b
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;

    if-eqz v1, :cond_d

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;->getReplacement()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;->getTargetInputBase()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object p1

    const/4 v2, 0x7

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    if-eqz v1, :cond_c

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->getMaxDecimalPrecision()I

    move-result v2

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_5
    move-object v6, v1

    goto :goto_6

    :cond_c
    const-string v1, ""

    goto :goto_5

    :goto_6
    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Landroidx/compose/ui/text/input/TextFieldValue;

    const v2, 0x7fffffff

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto :goto_7

    :cond_d
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->n1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;

    const/16 v2, 0x8

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_7

    :cond_e
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRefreshMarketStatus;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->n1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$RefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$RefreshMarketStatus;

    const/16 v2, 0x9

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/r5;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_7
    return-object v0

    :cond_f
    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopBarAction;

    if-eqz v0, :cond_10

    iget-object v0, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->p1:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopBarAction;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopBarAction;->getAction()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarAction;)V

    goto :goto_8

    :cond_10
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnHowPaymentWorksSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnHowPaymentWorksSelection;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnNavigateToRecurringScheduleDetailFromDialog;

    if-nez v0, :cond_11

    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;

    if-nez v0, :cond_11

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchToOneTimeBuyFromDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchToOneTimeBuyFromDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "recurring not supported in sell"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/s5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->v:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object p1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->v:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->x:I

    iget-object v4, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    move-object v7, v5

    :goto_0
    check-cast p1, Ljava/math/BigDecimal;

    iput-object v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iput-object v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->v:Ljava/lang/String;

    iput-object v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->x:I

    invoke-static {v7, v4, v1, p1, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->A(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    move-object v8, p1

    check-cast v8, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    iget-object p1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->c0:Ly91/a;

    iget-object v1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->b1:Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v6

    :goto_2
    invoke-interface {p1, v6, v8, v1}, Ly91/a;->u(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/IOrderType;Ljava/lang/String;)V

    iget-object p1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->n1:Lkotlinx/coroutines/flow/r3;

    iget-object v1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v1, :cond_7

    new-instance v3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-direct {v3, v6, v1}, Lco/mona/android/features/equity/api/data/model/AccountOption;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    move-object v10, v3

    goto :goto_3

    :cond_7
    move-object v10, v6

    :goto_3
    new-instance v7, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/BasketOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;

    invoke-direct {v1, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s5;->x:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

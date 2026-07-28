.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity/api/data/model/BasketType$Companion;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->u:Lco/mona/android/features/equity/api/data/model/BasketType$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$Cancel;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$Cancel;

    iput v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnConfirmClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnConfirmClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->N1:Lal/d;

    iput v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/l1;

    invoke-direct {v1, v7, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/l1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I1:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x2710

    cmp-long p1, v8, v10

    if-gez p1, :cond_3

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    move v4, v6

    :cond_2
    invoke-direct {v1, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;-><init>(Z)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/b1;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    goto/16 :goto_6

    :cond_5
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;

    invoke-virtual {v7, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    goto/16 :goto_6

    :cond_6
    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez p1, :cond_7

    move-object p1, v3

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketType()Lco/mona/android/features/equity/api/data/model/BasketType;

    move-result-object p1

    if-nez p1, :cond_b

    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketType$Companion;

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketId()Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->u:Lco/mona/android/features/equity/api/data/model/BasketType$Companion;

    const/4 v8, 0x4

    iput v8, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    iget-object v8, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A0:Lco/mona/android/features/equity/api/usecase/j;

    check-cast v8, Lob1/f;

    iget-object v9, v8, Lob1/f;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v10, Lob1/e;

    invoke-direct {v10, v8, v1, v3}, Lob1/e;-><init>(Lob1/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBasketType()I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_a
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lco/mona/android/features/equity/api/data/model/BasketType$Companion;->fromTypeValue(Ljava/lang/Integer;)Lco/mona/android/features/equity/api/data/model/BasketType;

    move-result-object p1

    :cond_b
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/b1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v6, :cond_e

    if-eq p1, v5, :cond_d

    if-ne p1, v2, :cond_c

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$SomethingWentWrong;

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v7, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    goto/16 :goto_6

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    goto/16 :goto_6

    :cond_e
    iput-boolean v6, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->x1:Z

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$ChangeToCustomBasketDialog;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getOldBasketName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketName()Ljava/lang/String;

    move-result-object v1

    :cond_11
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f154776

    invoke-direct {v0, v2, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$ChangeToCustomBasketDialog;-><init>(Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v7, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    goto/16 :goto_6

    :cond_12
    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1b

    const/4 p1, 0x5

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_13

    goto/16 :goto_4

    :cond_13
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    if-eqz p1, :cond_1b

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForSellingCrypto;

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForSellingCrypto;-><init>(Lco/mona/android/core/data/model/Quotation;)V

    const/4 p1, 0x6

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto :goto_4

    :cond_14
    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnRequirePasscode;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/UserIntent$FundWithCrypto;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/UserIntent$FundWithCrypto;

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnRequirePasscode;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/UserIntent;)V

    const/4 v2, 0x7

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto :goto_4

    :cond_15
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnStockListExpandClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnStockListExpandClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->Q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_16
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnPriceShiftedConfirm;

    if-eqz p1, :cond_18

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    invoke-virtual {v7, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    goto :goto_6

    :cond_18
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$ChangeToCustomBasketConfirm;

    if-eqz p1, :cond_19

    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v7, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    goto :goto_6

    :cond_19
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInsufficientAfterPriceShiftedConfirmClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInsufficientAfterPriceShiftedConfirmClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$BackToPriceInputPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$BackToPriceInputPage;

    const/16 v2, 0x8

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c1;->v:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    :goto_4
    return-object v0

    :cond_1a
    :goto_5
    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v7, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    :cond_1b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

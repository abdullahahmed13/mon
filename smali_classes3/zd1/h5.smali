.class public final Lzd1/h5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

.field public final synthetic w:Lzd1/v5;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lzd1/v5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/h5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iput-object p2, p0, Lzd1/h5;->w:Lzd1/v5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzd1/h5;

    iget-object v0, p0, Lzd1/h5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iget-object v1, p0, Lzd1/h5;->w:Lzd1/v5;

    invoke-direct {p1, v0, v1, p2}, Lzd1/h5;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/h5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/h5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/h5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd1/h5;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lzd1/h5;->w:Lzd1/v5;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LimitOrder;

    iget-object v1, p0, Lzd1/h5;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput v2, p0, Lzd1/h5;->u:I

    sget v1, Lzd1/v5;->V1:I

    invoke-virtual {v3, p1, v2, p0}, Lzd1/v5;->D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$MarketOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$MarketOrder;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lzd1/u2;->t1:Lkotlinx/coroutines/flow/l3;

    const/4 v1, 0x2

    iput v1, p0, Lzd1/h5;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v3, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketOrderNotAvailable;

    new-instance v2, Lzd1/n4;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketOrderNotAvailable;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x3

    iput v2, p0, Lzd1/h5;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    const/4 v1, 0x4

    iput v1, p0, Lzd1/h5;->u:I

    sget v1, Lzd1/v5;->V1:I

    invoke-virtual {v3, p1, v2, p0}, Lzd1/v5;->D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$RecurringBuy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    const/4 v1, 0x5

    iput v1, p0, Lzd1/h5;->u:I

    sget v1, Lzd1/v5;->V1:I

    invoke-virtual {v3, p1, v2, p0}, Lzd1/v5;->D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LearnMore;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LearnMore;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SharedEvent$NavigateToLearnMore;

    const/4 v2, 0x6

    iput v2, p0, Lzd1/h5;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$OnetimeBuy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Onetime Buy menu type basket only"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

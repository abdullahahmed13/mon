.class public final Lnq0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V
    .locals 0

    iput p4, p0, Lnq0/v;->a:I

    iput-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iput-object p3, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnq0/v;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x5

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x3

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lnq0/u;

    iget-object v1, p0, Lnq0/v;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, p0, Lnq0/v;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lnq0/u;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    iget-object p1, p0, Lnq0/v;->b:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

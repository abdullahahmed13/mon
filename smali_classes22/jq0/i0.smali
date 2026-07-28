.class public final Ljq0/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljq0/j0;


# direct methods
.method public constructor <init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljq0/i0;->z:Ljq0/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljq0/i0;

    iget-object v1, p0, Ljq0/i0;->z:Ljq0/j0;

    invoke-direct {v0, v1, p2}, Ljq0/i0;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljq0/i0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljq0/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljq0/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljq0/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljq0/i0;->x:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Ljq0/i0;->z:Ljq0/j0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ljq0/i0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object v3, p0, Ljq0/i0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, p0, Ljq0/i0;->u:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v5, p0, Ljq0/i0;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Ljq0/i0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, p0, Ljq0/i0;->u:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v5, p0, Ljq0/i0;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ljq0/i0;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljq0/i0;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object p1, v6, Ljq0/j0;->k:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, p0, Ljq0/i0;->y:Ljava/lang/Object;

    iput v5, p0, Ljq0/i0;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getDatabaseAccountId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    :cond_7
    iget-object v5, v6, Ljq0/j0;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v7, v6, Ljq0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    iput-object p1, p0, Ljq0/i0;->y:Ljava/lang/Object;

    iput-object v5, p0, Ljq0/i0;->u:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v1, p0, Ljq0/i0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v4, p0, Ljq0/i0;->x:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, v8

    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-nez p1, :cond_9

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :cond_9
    iget-object v6, v6, Ljq0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v5, p0, Ljq0/i0;->y:Ljava/lang/Object;

    iput-object v4, p0, Ljq0/i0;->u:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v1, p0, Ljq0/i0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p1, p0, Ljq0/i0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v3, p0, Ljq0/i0;->x:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v8

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    invoke-interface {v3, v1, p1, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->toRecord(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    const/4 v1, 0x0

    iput-object v1, p0, Ljq0/i0;->y:Ljava/lang/Object;

    iput-object v1, p0, Ljq0/i0;->u:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v1, p0, Ljq0/i0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v1, p0, Ljq0/i0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v2, p0, Ljq0/i0;->x:I

    invoke-interface {v4, p1, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->updateLastSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_3
    return-object v0

    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

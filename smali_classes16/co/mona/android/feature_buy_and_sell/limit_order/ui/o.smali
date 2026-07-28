.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->x:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->y:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->z:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->z:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->x:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->x:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->y:Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_4
    move-object v10, p0

    goto :goto_1

    :cond_5
    sget p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->J2:I

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->z:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->w1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->v:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->u:I

    iget-object v8, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->x:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->y:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v10, p0

    invoke-interface/range {v4 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;->getFeeRates(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    const/4 v3, 0x0

    iput-object v3, v10, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->v:Ljava/lang/Object;

    iput v2, v10, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput v4, v10, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

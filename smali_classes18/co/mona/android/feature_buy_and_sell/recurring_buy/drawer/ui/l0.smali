.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->u:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object p1, p1, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->W1:Lip0/g;

    iget-object v1, v1, Lip0/g;->o:Lal/d;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->u:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v5, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const v10, 0xfdfb

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const v10, 0xfffb

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    :goto_3
    iget-object v0, v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    new-instance v1, Lxv0/c;

    invoke-direct {v1, p1}, Lxv0/c;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

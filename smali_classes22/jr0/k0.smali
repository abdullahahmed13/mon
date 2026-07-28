.class public final Ljr0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;I)V
    .locals 0

    iput p3, p0, Ljr0/k0;->a:I

    iput-object p1, p0, Ljr0/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljr0/k0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lop0/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lop0/s;

    iget v1, v0, Lop0/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop0/s;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop0/s;

    invoke-direct {v0, p0, p2}, Lop0/s;-><init>(Ljr0/k0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lop0/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lop0/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v4, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v5, 0x0

    const v9, 0xfff7

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    iput v3, v0, Lop0/s;->v:I

    iget-object p2, p0, Ljr0/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lop0/o;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lop0/o;

    iget v1, v0, Lop0/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lop0/o;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lop0/o;

    invoke-direct {v0, p0, p2}, Lop0/o;-><init>(Ljr0/k0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lop0/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lop0/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v4, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v5, 0x0

    const v9, 0xfff7

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    :goto_4
    iput v3, v0, Lop0/o;->v:I

    iget-object p2, p0, Ljr0/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lnr0/n;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lnr0/n;

    iget v1, v0, Lnr0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_9

    sub-int/2addr v1, v2

    iput v1, v0, Lnr0/n;->v:I

    goto :goto_7

    :cond_9
    new-instance v0, Lnr0/n;

    invoke-direct {v0, p0, p2}, Lnr0/n;-><init>(Ljr0/k0;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Lnr0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnr0/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v3, :cond_a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    if-nez p2, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_d
    move-object p2, v4

    :goto_8
    check-cast p2, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object p1

    move-object p2, p1

    goto :goto_9

    :cond_e
    move-object p2, v4

    :goto_9
    if-nez p2, :cond_f

    const-string p2, ""

    :cond_f
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-direct {p1, p2, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    iput v3, v0, Lnr0/n;->v:I

    iget-object p2, p0, Ljr0/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_2
    instance-of v0, p2, Ljr0/j0;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Ljr0/j0;

    iget v1, v0, Ljr0/j0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_11

    sub-int/2addr v1, v2

    iput v1, v0, Ljr0/j0;->v:I

    goto :goto_c

    :cond_11
    new-instance v0, Ljr0/j0;

    invoke-direct {v0, p0, p2}, Ljr0/j0;-><init>(Ljr0/k0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Ljr0/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljr0/j0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object p2, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v6, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const/4 v2, 0x0

    if-nez p1, :cond_14

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    move-object v7, v4

    goto :goto_d

    :cond_14
    move-object v7, v2

    :goto_d
    if-nez p1, :cond_15

    iget-object p1, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_15
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    move-object v2, p1

    :cond_16
    if-nez v2, :cond_17

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_17
    move-object v5, v2

    iget-object v4, p0, Ljr0/k0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v8, 0x0

    const v9, 0xfff2

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    iput v3, v0, Ljr0/j0;->v:I

    iget-object p2, p0, Ljr0/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

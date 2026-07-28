.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->c:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnt0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnt0/g;

    iget v1, v0, Lnt0/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnt0/g;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnt0/g;

    invoke-direct {v0, p0, p2}, Lnt0/g;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnt0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnt0/g;->v:I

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

    check-cast p1, Lkotlin/Unit;

    iput v3, v0, Lnt0/g;->v:I

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->c:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lfl/a;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lfl/a;

    iget v1, v0, Lfl/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lfl/a;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lfl/a;

    invoke-direct {v0, p0, p2}, Lfl/a;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lfl/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfl/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/currencylist/domain/model/CurrencyListItemMeta;

    invoke-virtual {p2}, Lco/mona/android/currencylist/domain/model/CurrencyListItemMeta;->getCurrencyCode()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->c:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iput v3, v0, Lfl/a;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->c:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const v9, 0xfff7

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->c:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const v9, 0xfff7

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i1;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

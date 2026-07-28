.class public final Ljr0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public synthetic y:Z

.field public final synthetic z:Ljr0/g;


# direct methods
.method public constructor <init>(Ljr0/g;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljr0/e;->z:Ljr0/g;

    iput-object p2, p0, Ljr0/e;->A:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljr0/e;

    iget-object v1, p0, Ljr0/e;->A:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ljr0/e;->z:Ljr0/g;

    invoke-direct {v0, v2, v1, p5}, Ljr0/e;-><init>(Ljr0/g;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljr0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Ljr0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p3, v0, Ljr0/e;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-boolean p4, v0, Ljr0/e;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljr0/e;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ljr0/e;->z:Ljr0/g;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ljr0/e;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr0/e;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Ljr0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v4, p0, Ljr0/e;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-boolean v5, p0, Ljr0/e;->y:Z

    const/4 v6, 0x0

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    iget-object v5, v3, Ljr0/g;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    iget-object v7, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    iput-object v4, p0, Ljr0/e;->v:Ljava/lang/Object;

    iput-object v6, p0, Ljr0/e;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput v2, p0, Ljr0/e;->u:I

    invoke-interface {v5, p1, v7, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;->invoke(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v4

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v2, "one_time"

    goto :goto_2

    :cond_5
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v2, "recurring_buy"

    goto :goto_2

    :cond_6
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v2, "limit_order"

    goto :goto_2

    :cond_7
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "twap"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;-><init>(Ljava/util/ArrayList;I)V

    new-instance p1, Lj71/u;

    const/16 v0, 0x14

    invoke-direct {p1, v3, v0}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;

    iget-object v2, p0, Ljr0/e;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->v:I

    iget-object v13, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->w:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->J2:I

    iget-object v0, v13, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput v1, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->v:I

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$DefaultImpls;->getOrderListFromServer$default(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v0, v13, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->U1:Lip0/g;

    iget-object v0, v0, Lip0/g;->o:Lal/d;

    iput v15, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->v:I

    invoke-static {v0, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v1, Ljt0/k;

    iget-object v2, v13, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->t2:Lay0/e;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v0, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput v14, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->v:I

    invoke-static {v1, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    :goto_2
    return-object v12

    :cond_6
    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v3

    iget-object v1, v13, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->I1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lct0/g;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v1, v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v1, :cond_8

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_8
    move-object v2, v1

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    move-object v5, v0

    goto :goto_4

    :cond_9
    move-object v5, v8

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lct0/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lct0/f;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLct0/g;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v8, v1, v14}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

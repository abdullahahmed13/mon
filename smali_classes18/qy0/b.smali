.class public final Lqy0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqy0/e;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;


# direct methods
.method public constructor <init>(Lqy0/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqy0/b;->v:Lqy0/e;

    iput-object p2, p0, Lqy0/b;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lqy0/b;->x:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p4, p0, Lqy0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lqy0/b;

    iget-object v3, p0, Lqy0/b;->x:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, p0, Lqy0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v1, p0, Lqy0/b;->v:Lqy0/e;

    iget-object v2, p0, Lqy0/b;->w:Lco/mona/android/core/base/BaseActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqy0/b;-><init>(Lqy0/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqy0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqy0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqy0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqy0/b;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqy0/b;->v:Lqy0/e;

    iget-object v1, p0, Lqy0/b;->x:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lqy0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperationKt;->toTradeOperation(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v6

    iput v2, p0, Lqy0/b;->u:I

    iget-object v4, p0, Lqy0/b;->w:Lco/mona/android/core/base/BaseActivity;

    const/16 v12, 0x78

    const/4 v13, 0x0

    iget-object v3, p1, Lqy0/e;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v3 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showLimitOrderDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

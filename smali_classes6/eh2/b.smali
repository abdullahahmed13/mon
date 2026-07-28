.class public final Leh2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public final synthetic B:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

.field public final synthetic y:Landroid/app/Activity;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leh2/b;->v:Ljava/lang/String;

    iput-boolean p2, p0, Leh2/b;->w:Z

    iput-object p3, p0, Leh2/b;->x:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    iput-object p4, p0, Leh2/b;->y:Landroid/app/Activity;

    iput-object p5, p0, Leh2/b;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p6, p0, Leh2/b;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object p7, p0, Leh2/b;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Leh2/b;

    iget-object v6, p0, Leh2/b;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v7, p0, Leh2/b;->B:Ljava/lang/String;

    iget-object v1, p0, Leh2/b;->v:Ljava/lang/String;

    iget-boolean v2, p0, Leh2/b;->w:Z

    iget-object v3, p0, Leh2/b;->x:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    iget-object v4, p0, Leh2/b;->y:Landroid/app/Activity;

    iget-object v5, p0, Leh2/b;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Leh2/b;-><init>(Ljava/lang/String;ZLco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leh2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leh2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leh2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Leh2/b;->u:I

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Leh2/b;->v:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, Leh2/b;->x:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {v2}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->access$getCurrencyRepository(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;)Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v3

    invoke-interface {v3, v0}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Leh2/b;->w:Z

    if-eqz v0, :cond_4

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v12

    :goto_2
    invoke-static {v2}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->access$getTradeDrawerLauncher(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-result-object v0

    iget-object v2, p0, Leh2/b;->y:Landroid/app/Activity;

    move-object v3, v2

    iget-object v2, p0, Leh2/b;->v:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, p0, Leh2/b;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v5, p0, Leh2/b;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v6, p0, Leh2/b;->B:Ljava/lang/String;

    iput v1, p0, Leh2/b;->u:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showLimitOrderDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v11, :cond_5

    return-object v11

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

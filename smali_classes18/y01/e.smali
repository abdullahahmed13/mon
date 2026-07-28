.class public final Ly01/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly01/e;->v:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    iput-object p2, p0, Ly01/e;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly01/e;

    iget-object v0, p0, Ly01/e;->v:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    iget-object v1, p0, Ly01/e;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    invoke-direct {p1, v0, v1, p2}, Ly01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly01/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly01/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly01/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Ly01/e;->u:I

    iget-object v12, p0, Ly01/e;->v:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    const/4 v1, 0x1

    iget-object v13, p0, Ly01/e;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->getTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->getMeta()Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    move-result-object v4

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->isStockToken()Z

    move-result v7

    iput v1, p0, Ly01/e;->u:I

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showLimitOrderDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v12, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->B1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->getTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v2

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->isStockToken()Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;->priceAlertPlaceLimitOrder(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.class public final La20/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

.field public final synthetic w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La20/l;->v:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    iput-object p2, p0, La20/l;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La20/l;

    iget-object v0, p0, La20/l;->v:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    iget-object v1, p0, La20/l;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;

    invoke-direct {p1, v0, v1, p2}, La20/l;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La20/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La20/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La20/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La20/l;->u:I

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

    move p1, v2

    iget-object v2, p0, La20/l;->v:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    iget-object v1, v2, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iget-object v3, p0, La20/l;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowBuyDrawer;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowBuyDrawer;->getBuyConfig()Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig;

    move-result-object v3

    iput p1, p0, La20/l;->u:I

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

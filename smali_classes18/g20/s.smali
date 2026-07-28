.class public final Lg20/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;

.field public final synthetic v:Lg20/v;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;Lg20/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg20/s;->u:Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;

    iput-object p2, p0, Lg20/s;->v:Lg20/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lg20/s;

    iget-object v0, p0, Lg20/s;->u:Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;

    iget-object v1, p0, Lg20/s;->v:Lg20/v;

    invoke-direct {p1, v0, v1, p2}, Lg20/s;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;Lg20/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg20/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg20/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg20/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    iget-object p1, p0, Lg20/s;->u:Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$TradeClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$TradeClicked;->getSymbol()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lg20/s;->v:Lg20/v;

    iget-object p1, p1, Lg20/v;->m0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsEvent$ShowBuyDrawer;

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsEvent$ShowBuyDrawer;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Le20/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

.field public final synthetic v:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le20/m;->u:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    iput-object p2, p0, Le20/m;->v:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Le20/m;

    iget-object v0, p0, Le20/m;->u:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    iget-object v1, p0, Le20/m;->v:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    invoke-direct {p1, v0, v1, p2}, Le20/m;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le20/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le20/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le20/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    iget-object p1, p0, Le20/m;->u:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    iget-object v0, p1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz0/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v1, p0, Le20/m;->v:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCoinEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->isFavorite()Z

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lva/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-virtual {v0, v2, v3, v4, v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;->newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    move-result-object v0

    const-string v1, "coin_trade_popup"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

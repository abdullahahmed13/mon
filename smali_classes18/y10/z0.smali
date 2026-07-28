.class public final Ly10/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ly10/d1;

.field public final synthetic v:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic w:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;


# direct methods
.method public constructor <init>(Ly10/d1;Landroidx/appcompat/app/AppCompatActivity;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly10/z0;->u:Ly10/d1;

    iput-object p2, p0, Ly10/z0;->v:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Ly10/z0;->w:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ly10/z0;

    iget-object v0, p0, Ly10/z0;->v:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Ly10/z0;->w:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    iget-object v2, p0, Ly10/z0;->u:Ly10/d1;

    invoke-direct {p1, v2, v0, v1, p2}, Ly10/z0;-><init>(Ly10/d1;Landroidx/appcompat/app/AppCompatActivity;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly10/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly10/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly10/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly10/z0;->u:Ly10/d1;

    iget-object p1, p1, Ly10/d1;->l0:Luz0/c;

    iget-object v0, p0, Ly10/z0;->v:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Ly10/z0;->w:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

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

    check-cast p1, Lva/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    invoke-virtual {p1, v2, v3, v4, v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;->newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    move-result-object p1

    const-string v1, "coin_trade_popup"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

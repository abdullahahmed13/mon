.class public final synthetic Lb20/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;I)V
    .locals 0

    iput p2, p0, Lb20/s;->a:I

    iput-object p1, p0, Lb20/s;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb20/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lb20/t;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lb20/s;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, v0, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;->O:Ljava/lang/Object;

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb20/i1;

    iget-object p1, p1, Lb20/i1;->d1:Lkotlinx/coroutines/internal/c;

    iget-object p1, p1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v2}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb20/i1;

    iget-object v0, p1, Lb20/i1;->d1:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lb20/g1;

    invoke-direct {v1, p1, v2}, Lb20/g1;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent;

    sget-object v0, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$NavBack;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$NavBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lb20/s;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowGenericErrorNotification;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowGenericErrorNotification;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f15230d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const p1, 0x7f080ab8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f060227

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$UpdatedFavouriteList;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$UpdatedFavouriteList;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

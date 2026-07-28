.class public final Lh01/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz0/a;


# instance fields
.field public final a:Lh01/o;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/navigation/DefaultCoinTrackCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/navigation/DefaultCoinTrackCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lh01/o;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh01/s;->a:Lh01/o;

    iput-object p2, p0, Lh01/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh01/s;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lh01/q;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lh01/s;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/app/Activity;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V
    .locals 7

    sget-object v0, Lh01/q;->OPEN_ALERTS_PAGE:Lh01/q;

    invoke-virtual {p0, v0}, Lh01/s;->a(Lh01/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->S:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;

    const-string v6, "TO_ALERTS"

    const-string v4, ""

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lh01/q;->OPEN_CATEGORY_PAGE:Lh01/q;

    invoke-virtual {p0, v0}, Lh01/s;->a(Lh01/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;->z1:Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment$Companion;->newInstance()Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;

    move-result-object v0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lak/j0;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v3}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    const-string p2, "SortCoinByPopupFragment"

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.class public final Lc11/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lc11/e0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

.field public final synthetic c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public constructor <init>(Lc11/e0;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/u;->a:Lc11/e0;

    iput-object p2, p0, Lc11/u;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iput-object p3, p0, Lc11/u;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-boolean p4, p0, Lc11/u;->d:Z

    iput-object p5, p0, Lc11/u;->e:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/config/firebase/api/model/GraphInterval;

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v8, p0, Lc11/u;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-boolean v5, p0, Lc11/u;->d:Z

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v7, Lc11/t;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1

    goto :goto_1

    :cond_1
    move v7, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lc11/u;->a:Lc11/e0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc11/u;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    :goto_2
    move-object v6, p1

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :cond_6
    sget-object p1, Lc11/p;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_1
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_YEAR:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_2
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->SIX_MONTHS:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_3
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->THREE_MONTHS:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_4
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_MONTH:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_5
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_WEEK:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_6
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_7
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_HOUR:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :pswitch_8
    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_3

    :cond_7
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    :goto_3
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_2

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v5, Lc11/r;

    iget-object v9, p0, Lc11/u;->e:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v10, p0, Lc11/u;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v7, p0, Lc11/u;->a:Lc11/e0;

    invoke-direct/range {v5 .. v10}, Lc11/r;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lc11/e0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    invoke-virtual {p1, v5}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lc11/s;

    invoke-direct {v0, v3, v6}, Lc11/s;-><init>(Ljava/util/ArrayList;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lvd2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lvd2/x;


# direct methods
.method public constructor <init>(Lvd2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd2/t;->a:Lvd2/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, Lvd2/t;->a:Lvd2/x;

    iget-object v0, v9, Lvd2/x;->g0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->update(ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;)V

    iget-object v0, v9, Lvd2/x;->h0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->update(ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;)V

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getProducts()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lpn1/h;

    const/16 v6, 0xd

    invoke-direct {v5, v3, v6}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v0

    iget-object v0, v9, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lhp1/s;->m(Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, Ltd2/d;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v9, Lvd2/x;->g0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    :cond_1
    move-object v5, v1

    const/16 v7, 0x25

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object v0

    invoke-virtual {v9, v0}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lvd2/s;->a:Lvd2/s;

    invoke-static {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

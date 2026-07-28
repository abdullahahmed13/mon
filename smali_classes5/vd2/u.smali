.class public final Lvd2/u;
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

    iput-object p1, p0, Lvd2/u;->a:Lvd2/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v1, Lud2/n0;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-direct {v1, v2}, Lud2/n0;-><init>(Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lud2/n0;->f0:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvd2/u;->a:Lvd2/x;

    iget-object v1, p1, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

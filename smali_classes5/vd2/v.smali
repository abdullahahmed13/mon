.class public final Lvd2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lvd2/x;


# direct methods
.method public constructor <init>(Lvd2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd2/v;->a:Lvd2/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lvd2/v;->a:Lvd2/x;

    iget-object v0, p1, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    return-void
.end method

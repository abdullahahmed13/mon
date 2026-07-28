.class public final Lvd2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvd2/x;


# direct methods
.method public constructor <init>(Lvd2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd2/p;->a:Lvd2/x;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    iget-object p2, p0, Lvd2/p;->a:Lvd2/x;

    iget-object v0, p2, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lvd2/x;->g0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lvd2/x;->h0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x2f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object p1

    invoke-virtual {p2, p1}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

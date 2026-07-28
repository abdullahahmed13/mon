.class public final Lud2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lud2/g0;


# direct methods
.method public constructor <init>(Lud2/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2/e0;->a:Lud2/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lud2/e0;->a:Lud2/g0;

    iget-object v0, p1, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7fe

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    return-void
.end method

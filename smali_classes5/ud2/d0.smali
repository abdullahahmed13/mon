.class public final Lud2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lud2/g0;


# direct methods
.method public constructor <init>(Lud2/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2/d0;->a:Lud2/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v2, Lud2/n0;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-direct {v2, v3}, Lud2/n0;-><init>(Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lud2/n0;->f0:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lud2/d0;->a:Lud2/g0;

    iget-object v2, v0, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7ef

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

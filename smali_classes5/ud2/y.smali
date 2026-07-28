.class public final Lud2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lud2/g0;


# direct methods
.method public constructor <init>(Lud2/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2/y;->a:Lud2/g0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v0, p0

    iget-object v1, v0, Lud2/y;->a:Lud2/g0;

    iget-object v2, v1, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    iget-object v4, v1, Lud2/g0;->a1:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7fd

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

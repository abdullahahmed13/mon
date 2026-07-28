.class public final Lud2/c0;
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

    iput-object p1, p0, Lud2/c0;->a:Lud2/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v2, p0

    iget-object v3, v2, Lud2/c0;->a:Lud2/g0;

    iget-object v4, v3, Lud2/g0;->a1:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getPercentChangeNative()D

    move-result-wide v7

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getPriceChangeNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->update(ZLco/mona/android/core/data/model/Amount;DLco/mona/android/core/data/model/Amount;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getCoins()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getCoins()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    move v8, v6

    move v9, v7

    move-object v6, v5

    move-object v7, v6

    :goto_0
    if-ge v9, v4, :cond_3

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getCoins()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;

    new-instance v15, Lud2/c;

    iget-object v10, v3, Lud2/g0;->i0:Lco/mona/android/core/data/NumberFormatter;

    iget-object v11, v3, Lud2/g0;->j0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    iget-object v12, v3, Lud2/g0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v13, v3, Lud2/g0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v20}, Lud2/c;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V

    if-eqz v9, :cond_2

    const/4 v10, 0x1

    if-eq v9, v10, :cond_1

    const/4 v10, 0x2

    if-eq v9, v10, :cond_0

    iget-wide v10, v15, Lud2/c;->l:D

    double-to-float v10, v10

    add-float/2addr v8, v10

    goto :goto_1

    :cond_0
    move-object v7, v15

    goto :goto_1

    :cond_1
    move-object v6, v15

    goto :goto_1

    :cond_2
    move-object v5, v15

    :goto_1
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v8

    goto :goto_2

    :cond_4
    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move/from16 v19, v6

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->getProducts()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-virtual {v4}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lob0/x;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v7}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v10, v3, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v4, "##0.##"

    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "%"

    invoke-static {v0, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lud2/g0;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v21

    const/16 v22, 0x15

    const/16 v23, 0x0

    const/4 v11, 0x0

    iget-object v12, v3, Lud2/g0;->a1:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v23}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object v0

    invoke-virtual {v3, v0}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    goto :goto_4

    :cond_6
    move-object/from16 v2, p0

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lud2/b0;->a:Lud2/b0;

    invoke-static {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

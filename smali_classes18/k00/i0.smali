.class public final synthetic Lk00/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

.field public final synthetic c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00/i0;->a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    iput-object p2, p0, Lk00/i0;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    iput-object p3, p0, Lk00/i0;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

    iput-wide p4, p0, Lk00/i0;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;->Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$Companion;

    iget-wide v4, v0, Lk00/i0;->d:D

    invoke-virtual {v1, v4, v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$Companion;->fromShareCount(D)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;

    move-result-object v33

    const v34, 0x17fe7fff

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lk00/i0;->a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    iget-object v2, v0, Lk00/i0;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v4, v0, Lk00/i0;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

    const/16 v32, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v31, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v35}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    :cond_0
    return-object v1
.end method

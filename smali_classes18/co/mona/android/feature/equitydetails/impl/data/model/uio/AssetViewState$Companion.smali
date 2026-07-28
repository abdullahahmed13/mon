.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005JX\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;",
        "createProgressiveInitialState",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;",
        "assetId",
        "",
        "name",
        "symbol",
        "isFractional",
        "",
        "isTwentyFourFiveFeatureEnabled",
        "isOvernightTradable",
        "iconImageResource",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "isFavourite",
        "dateFormatPattern",
        "topBarAlpha",
        "",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createProgressiveInitialState$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/core/design/ui/dto/ImageResourceType;ZLjava/lang/String;FILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;->createProgressiveInitialState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/core/design/ui/dto/ImageResourceType;ZLjava/lang/String;F)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createProgressiveInitialState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/core/design/ui/dto/ImageResourceType;ZLjava/lang/String;F)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loading;

    sget-object v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loading;

    sget-object v15, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loading;

    sget-object v16, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Hidden;

    sget-object v17, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;

    sget-object v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState$Loading;

    sget-object v19, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;

    sget-object v20, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Loading;

    sget-object v21, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Loading;

    sget-object v22, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Loading;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Loading;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NoAlert;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState$NoAlert;

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Loading;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;)V

    sget-object v25, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Hidden;

    sget-object v26, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState$Dismiss;

    sget-object v28, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$NoSettlement;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$NoSettlement;

    sget-object v29, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Hidden;

    sget-object v30, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$NoShares;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$NoShares;

    move-object/from16 v23, v0

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/high16 v31, 0x800000

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v12, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v7, p7

    move/from16 v6, p8

    move-object/from16 v4, p9

    move/from16 v2, p10

    invoke-direct/range {v0 .. v32}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;-><init>(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final initial()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;-><init>(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;)V

    return-object v0
.end method

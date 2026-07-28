.class public final synthetic Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLkotlin/jvm/internal/Ref$FloatRef;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->b:J

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->e:Ljava/lang/Object;

    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;JLjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->b:J

    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->f:Ljava/lang/Object;

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->e:Ljava/lang/Object;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->d:Ljava/lang/Object;

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->c:Ljava/lang/Object;

    iget v6, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v7, v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v7, :cond_3

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v7

    instance-of v7, v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->getActive()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    move-result-object v7

    instance-of v7, v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    new-instance v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->getActive()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    invoke-interface {v10}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;->getMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getCurrencySign()Ljava/lang/String;

    move-result-object v10

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v11, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v5, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->A1:Lco/mona/android/core/i0;

    check-cast v4, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->getActive()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    invoke-interface {v13}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;->getMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getCurrency()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;

    instance-of v3, v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$AfterHours;

    :try_start_0
    new-instance v10, Ljava/text/SimpleDateFormat;

    check-cast v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v6}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getDateFormatPattern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v10, v6, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v6, Llm3/a;->a:Le81/c0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    const-string v10, "MMM dd, yyyy hh:mm a"

    invoke-direct {v6, v10, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    invoke-direct {v6, v9, v3, v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v7, v6, v5, v3, v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    move-result-object v21

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Empty;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Empty;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    instance-of v5, v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;

    if-nez v5, :cond_2

    sget-object v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loading;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v2, v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v2

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v5

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v9

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMax()D

    move-result-wide v11

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v14

    double-to-float v14, v14

    double-to-float v2, v2

    sub-float/2addr v14, v2

    double-to-float v3, v5

    sub-float/2addr v3, v2

    div-float/2addr v14, v3

    iget-wide v2, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->b:J

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v14, v5

    int-to-double v5, v1

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v15

    sub-double/2addr v15, v9

    sub-double/2addr v11, v9

    div-double/2addr v15, v11

    sub-double/2addr v5, v15

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-float v2, v5

    invoke-direct {v7, v1, v14, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;-><init>(ZFF)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xb

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v19}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Ltf3/b;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    move-result-object v1

    :goto_1
    move-object/from16 v23, v1

    goto :goto_3

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    :goto_2
    move-object v1, v2

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    goto :goto_1

    :goto_3
    const/16 v37, 0x0

    const/16 v38, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x3fffafff

    const/16 v40, 0x0

    invoke-static/range {v8 .. v40}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v6

    :cond_3
    return-object v6

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v11, v5

    check-cast v11, Ldev/chrisbanes/haze/n0;

    iget-object v5, v11, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    iget v5, v5, Ldev/chrisbanes/haze/l;->q:F

    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    sget-object v5, Ldev/chrisbanes/haze/n;->a:Ljava/lang/Object;

    iget-object v5, v11, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    iget-object v5, v5, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSizeKt;->toIntSize-uvyYCjk(J)J

    move-result-wide v14

    new-instance v7, Landroidx/compose/foundation/p;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    iget-wide v8, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->b:J

    const/4 v13, 0x6

    invoke-direct/range {v7 .. v13}, Landroidx/compose/foundation/p;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6, v14, v15, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    move-object v1, v5

    iget-wide v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->b:J

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilderExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;JLjava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

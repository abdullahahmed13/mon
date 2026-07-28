.class public final synthetic Lk00/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

.field public final synthetic c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

.field public final synthetic d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

.field public final synthetic e:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;ZLjava/lang/String;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00/v0;->a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    iput-object p2, p0, Lk00/v0;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    iput-object p3, p0, Lk00/v0;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    iput-object p4, p0, Lk00/v0;->d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iput-object p5, p0, Lk00/v0;->e:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-boolean p6, p0, Lk00/v0;->f:Z

    iput-object p7, p0, Lk00/v0;->g:Ljava/lang/String;

    iput-object p8, p0, Lk00/v0;->h:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-wide p9, p0, Lk00/v0;->i:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_1b

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    iget-object v1, v0, Lk00/v0;->a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    iget-object v2, v0, Lk00/v0;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    iget-object v4, v0, Lk00/v0;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->copy(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    move-result-object v16

    iget-object v1, v0, Lk00/v0;->d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v1

    :cond_0
    move-object/from16 v18, v1

    iget-object v1, v0, Lk00/v0;->e:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getYourBalanceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Hidden;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v5, v0, Lk00/v0;->f:Z

    iget-object v6, v0, Lk00/v0;->g:Ljava/lang/String;

    iget-object v7, v0, Lk00/v0;->h:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-wide v8, v0, Lk00/v0;->i:D

    if-nez v4, :cond_6

    sget-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Loading;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    instance-of v2, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getYourBalanceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPendingSettlementState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$PendingSettlement;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$PendingSettlement;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v10, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v21, v2

    goto :goto_2

    :cond_3
    :goto_1
    const-string v2, "--"

    goto :goto_0

    :cond_4
    iget-object v10, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getYourBalanceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;->getNumberOfSharesValue()D

    move-result-wide v11

    mul-double/2addr v11, v8

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_2
    const/16 v27, 0x3d

    const/16 v28, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v19 .. v28}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;DLjava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    move-result-object v2

    :goto_3
    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    :goto_4
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getYourBalanceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    move-result-object v2

    goto :goto_3

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    instance-of v4, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loading;

    if-eqz v4, :cond_7

    goto/16 :goto_17

    :cond_7
    instance-of v2, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getYourBalanceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getYourBalanceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;->getNumberOfSharesValue()D

    move-result-wide v10

    goto :goto_6

    :cond_8
    const-wide/16 v10, 0x0

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getAverageCostValue()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getAverageCostValue()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v8, v12

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    const/4 v4, 0x0

    const-string v8, "-"

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getUnrealizedProfitAndLoss()Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object/from16 v26, v9

    goto :goto_9

    :cond_a
    if-nez v2, :cond_b

    move-object/from16 v26, v8

    goto :goto_9

    :cond_b
    iget-object v9, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-interface {v9, v10, v11, v4}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    const/16 v25, 0x2

    const/16 v26, 0x0

    iget-object v10, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v24, 0x0

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v26}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getUnrealizedProfitAndLossColor()Lsf/b;

    move-result-object v9

    :goto_a
    move-object/from16 v27, v9

    goto :goto_b

    :cond_c
    if-nez v2, :cond_d

    sget-object v9, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_a

    :cond_d
    iget-object v9, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->t1:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v9

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getDetailsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;

    move-result-object v1

    :goto_c
    move-object/from16 v28, v1

    goto/16 :goto_15

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getDetailsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;

    move-result-object v5

    instance-of v9, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;

    if-eqz v9, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getDetailsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;->getRealizedValue()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_10

    if-nez v2, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v8

    iget-object v8, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v10, v11, v4}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    const/16 v32, 0x2

    const/16 v33, 0x0

    iget-object v8, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v31, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v28 .. v33}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v6, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_10
    :goto_d
    move-object/from16 v35, v8

    if-eqz v5, :cond_12

    if-nez v2, :cond_11

    goto :goto_f

    :cond_11
    iget-object v4, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->t1:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v5

    invoke-interface {v4, v7, v8}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    :goto_e
    move-object/from16 v36, v2

    goto :goto_10

    :cond_12
    :goto_f
    sget-object v2, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_e

    :goto_10
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getDetailsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;

    const/16 v37, 0x3f

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;

    move-result-object v1

    goto/16 :goto_c

    :cond_13
    instance-of v5, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;

    if-eqz v5, :cond_18

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getDetailsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;->getRealizedValue()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_15

    if-nez v2, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v8

    iget-object v8, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v10, v11, v4}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    const/16 v32, 0x2

    const/16 v33, 0x0

    iget-object v8, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v31, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v28 .. v33}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v6, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_15
    :goto_11
    move-object/from16 v35, v8

    if-eqz v5, :cond_17

    if-nez v2, :cond_16

    goto :goto_13

    :cond_16
    iget-object v4, v7, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->t1:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v5

    invoke-interface {v4, v7, v8}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    :goto_12
    move-object/from16 v36, v2

    goto :goto_14

    :cond_17
    :goto_13
    sget-object v2, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_12

    :goto_14
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->getDetailsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;

    const/16 v37, 0x3f

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Shown;

    move-result-object v1

    goto/16 :goto_c

    :goto_15
    const/16 v29, 0x1f

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    move-result-object v1

    :goto_16
    move-object/from16 v20, v1

    goto :goto_18

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    :goto_17
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPnlState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    move-result-object v1

    goto :goto_16

    :goto_18
    const v34, 0x3ffe2fff

    const/16 v35, 0x0

    const/4 v4, 0x0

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

    const/16 v17, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v3 .. v35}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    :cond_1b
    return-object v1
.end method

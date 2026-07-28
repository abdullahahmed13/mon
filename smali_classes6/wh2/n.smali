.class public final Lwh2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    iput-object p2, p0, Lwh2/n;->b:Landroid/content/Context;

    iput-object p3, p0, Lwh2/n;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lwh2/n;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lwh2/n;->e:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lwh2/n;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, p0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Strikes Auto Roll FAQ Clicked"

    const-string v3, "entry_channel"

    const-string v4, "trading_toggle"

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->j:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 13

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, p0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Strikes Auto Roll TnCs Clicked"

    const-string v3, "entry_channel"

    const-string v4, "trading_toggle"

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->i:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 16

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    iget-object v3, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh2/c1;

    iget-boolean v4, v4, Lwh2/c1;->A:Z

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh2/c1;

    iget-object v4, v4, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v4, :cond_5

    sget-object v5, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "Yes"

    goto :goto_0

    :cond_1
    const-string v6, "No"

    :goto_0
    iget-object v7, v2, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh2/c1;

    iget-object v3, v3, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    const-string v14, "App Strikes Order Input Back Clicked"

    const-string v15, "contract_currency"

    const-string v0, "position_direction"

    invoke-static {v14, v15, v5, v0, v6}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "contract_expire_at"

    invoke-interface {v0, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v5, "strike_price"

    invoke-interface {v0, v5, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v5, "max_profit"

    invoke-interface {v0, v5, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v5, "max_loss"

    invoke-interface {v0, v5, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "number_of_contract"

    invoke-interface {v0, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v5, "technology_fee"

    invoke-interface {v0, v5, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v5, "exchange_fee"

    invoke-interface {v0, v5, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v5, "strikes_slippage_tolerance"

    const-string v6, "available_balance"

    invoke-static {v0, v5, v4, v6, v3}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v2, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    :goto_2
    invoke-static {v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    return-void
.end method

.method public final d(Lco/mona/android/nadex/data/model/Direction;)V
    .locals 45

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v1, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwh2/c1;

    iget-object v2, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const v25, 0x1fbfff

    const/16 v26, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v18, p1

    move-object/from16 v44, v27

    move-object/from16 v43, v28

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->copy$default(Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-result-object v6

    move-object v7, v6

    goto :goto_1

    :cond_0
    move-object/from16 v44, v3

    move-object/from16 v43, v4

    move-object v0, v5

    const/4 v7, 0x0

    :goto_1
    iget-object v2, v1, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    iget-object v4, v0, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAsk()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPurePrice()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :goto_2
    move-object/from16 v23, v6

    goto :goto_3

    :cond_1
    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getBid()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPurePrice()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_2

    :goto_3
    const/16 v19, 0x0

    const/16 v24, 0x37ff

    iget-object v8, v0, Lwh2/c1;->D:Lta2/u;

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v8 .. v24}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v34

    const/16 v39, 0x0

    const/16 v42, 0xf

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const v41, -0x20000003

    move-object v5, v0

    invoke-static/range {v5 .. v42}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v0

    move-object/from16 v8, v43

    move-object/from16 v15, v44

    invoke-virtual {v15, v8, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lwh2/c3;->m1(Ljava/lang/Integer;)V

    iget-object v0, v1, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lwh2/c3;->h1()V

    invoke-virtual {v1}, Lwh2/c3;->g1()V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v15

    goto/16 :goto_0
.end method

.method public final e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V
    .locals 4

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, p0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwh2/t2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lwh2/t2;-><init>(Lwh2/c3;Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final f(ZZZ)V
    .locals 25

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v2, v1, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const v23, 0x18fff

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, p1

    move/from16 v20, p2

    move/from16 v19, p3

    invoke-static/range {v4 .. v24}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lwh2/c3;->s1()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lwh2/c3;->q1(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 4

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, p0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwh2/a3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lwh2/a3;-><init>(Lwh2/c3;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final h(Z)V
    .locals 43

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v2, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwh2/c1;

    if-eqz p1, :cond_1

    iget-object v5, v4, Lwh2/c1;->D:Lta2/u;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x1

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7ffe

    invoke-static/range {v5 .. v21}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const v40, -0x20000001

    const/16 v41, 0xf

    invoke-static/range {v4 .. v41}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v4

    goto/16 :goto_3

    :cond_1
    iget-object v5, v4, Lwh2/c1;->D:Lta2/u;

    iget-object v6, v5, Lta2/u;->i:Lta2/b0;

    iget-object v7, v6, Lta2/b0;->h:Lco/mona/android/core/ui/StringResource;

    instance-of v7, v7, Lco/mona/android/core/ui/StringResource$Null;

    sget-object v14, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-nez v7, :cond_2

    iget-object v7, v1, Lwh2/c3;->i2:Lta2/b0;

    iget-object v8, v7, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    const/4 v11, 0x0

    const/16 v15, 0x71

    const/4 v9, 0x0

    move v10, v9

    iget-object v9, v7, Lta2/b0;->c:Ljava/lang/String;

    iget-object v7, v7, Lta2/b0;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v42, v10

    move-object v10, v7

    move/from16 v7, v42

    invoke-static/range {v6 .. v15}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    const/16 v15, 0x7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v6

    :goto_0
    iget-object v7, v4, Lwh2/c1;->D:Lta2/u;

    iget-object v8, v7, Lta2/u;->j:Lta2/b0;

    iget-object v7, v8, Lta2/b0;->h:Lco/mona/android/core/ui/StringResource;

    instance-of v7, v7, Lco/mona/android/core/ui/StringResource$Null;

    if-nez v7, :cond_3

    iget-object v7, v1, Lwh2/c3;->j2:Lta2/b0;

    iget-object v10, v7, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    const/4 v13, 0x0

    const/16 v17, 0x71

    const/4 v9, 0x0

    iget-object v11, v7, Lta2/b0;->c:Ljava/lang/String;

    iget-object v12, v7, Lta2/b0;->d:Ljava/lang/String;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v7

    :goto_1
    move-object v15, v7

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    const/16 v17, 0x7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v7

    goto :goto_1

    :goto_2
    const/16 v18, 0x0

    const/16 v21, 0x7cfe

    move-object v14, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v21}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v33

    const/16 v38, 0x0

    const/16 v41, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const v40, -0x20000001

    invoke-static/range {v4 .. v41}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void
.end method

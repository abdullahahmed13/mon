.class public final synthetic Lnb2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lnb2/f;->a:I

    iput-object p1, p0, Lnb2/f;->b:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iput-object p2, p0, Lnb2/f;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string/jumbo v1, "trade_share_screen_id"

    const-string v2, "pnl_in_percent"

    const-string/jumbo v3, "unrealised_pnl_in_usd"

    const-string v4, "realised_pnl_in_usd"

    const-string v5, "entry_channel"

    const-string v6, "deriv_product"

    const-string v8, "Strike Options"

    const-string v9, "UpDown Options"

    const/4 v10, 0x0

    iget-object v11, v0, Lnb2/f;->c:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lnb2/f;->b:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iget v13, v0, Lnb2/f;->a:I

    packed-switch v13, :pswitch_data_0

    iget-object v13, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->Z:Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmd/a;

    sget-object v14, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v10

    :cond_0
    sget-object v14, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v10, v14, :cond_1

    move-object v8, v9

    :cond_1
    iget-object v9, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->S:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getRealizedPnl()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getUnRealizedPnl()Ljava/math/BigDecimal;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getPnlPct()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getScreenId()I

    move-result v11

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    :goto_0
    const-string v7, "App Trade Sharing Screen Download Button Clicked"

    invoke-static {v7, v6, v8, v5, v9}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5, v4, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4, v3, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3, v2, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v13, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const/4 v7, 0x0

    iput-boolean v7, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->X:Z

    invoke-static {v12}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->z0(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    const/4 v7, 0x0

    iget-object v13, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->Z:Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmd/a;

    sget-object v14, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v10

    :cond_9
    sget-object v14, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v10, v14, :cond_a

    move-object v8, v9

    :cond_a
    iget-object v9, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->S:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getRealizedPnl()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getUnRealizedPnl()Ljava/math/BigDecimal;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getPnlPct()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getScreenId()I

    move-result v7

    :cond_11
    const-string v11, "App Trade Sharing Screen Share Button Clicked"

    invoke-static {v11, v6, v8, v5, v9}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5, v4, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4, v3, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3, v2, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v13, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const/4 v1, 0x1

    iput-boolean v1, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->X:Z

    iget-object v1, v12, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->Y:Ljava/io/File;

    if-eqz v1, :cond_12

    invoke-static {v12}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->A0(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;)V

    goto :goto_1

    :cond_12
    invoke-static {v12}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->z0(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

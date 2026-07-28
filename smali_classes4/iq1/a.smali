.class public final synthetic Liq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liq1/a;->a:I

    iput-object p1, p0, Liq1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Liq1/a;->b:Ljava/lang/Object;

    iget v9, v0, Liq1/a;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_4

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Hidden;

    check-cast v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;

    if-eqz v1, :cond_2

    check-cast v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;->getInfoState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Shortened;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;->getInfoState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Shortened;

    goto :goto_0

    :cond_1
    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Shortened;

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;->getInfoState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;->getInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;->getInfoState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;->getInfo()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc8

    invoke-static {v4, v3}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Shortened;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8, v7, v1, v5, v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;Ljava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;

    move-result-object v8

    :goto_1
    move-object/from16 v30, v8

    goto :goto_3

    :cond_2
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Loading;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    goto :goto_1

    :goto_3
    const v40, 0x3fefffff    # 1.8749999f

    const/16 v41, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v9 .. v41}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    goto :goto_4

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v9, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Error;

    if-nez v9, :cond_12

    instance-of v9, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    if-eqz v9, :cond_5

    goto/16 :goto_a

    :cond_5
    instance-of v9, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v9, :cond_11

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getButtonGroupState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;

    move-result-object v2

    instance-of v9, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;

    if-eqz v9, :cond_6

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;

    goto :goto_5

    :cond_6
    move-object v2, v7

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;->getDestination()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;

    move-result-object v2

    sget-object v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$BuyOrSell;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$BuyOrSell;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    check-cast v8, Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    if-eqz v9, :cond_a

    sget-object v2, Lk00/v;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_f

    if-ne v2, v1, :cond_7

    goto :goto_8

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Sell;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Sell;

    invoke-direct {v7, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;)V

    goto :goto_8

    :cond_9
    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Buy;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Buy;

    invoke-direct {v7, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;)V

    goto :goto_8

    :cond_a
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$CreateAccount;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$CreateAccount;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$CreateAccount;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->BUY:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    if-ne v8, v2, :cond_b

    goto :goto_6

    :cond_b
    move v5, v6

    :goto_6
    invoke-direct {v1, v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$CreateAccount;-><init>(Z)V

    invoke-direct {v7, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;)V

    goto :goto_8

    :cond_c
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$SetupFiatAccount;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$Clickable$SetupFiatAccount;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$SetupFiatAccount;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->BUY:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    if-ne v8, v2, :cond_d

    goto :goto_7

    :cond_d
    move v5, v6

    :goto_7
    invoke-direct {v1, v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$SetupFiatAccount;-><init>(Z)V

    invoke-direct {v7, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;)V

    goto :goto_8

    :cond_e
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination$NotClickable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    :goto_8
    move-object v13, v7

    goto :goto_9

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_9
    const v41, 0x3ffffffb    # 1.9999994f

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v10 .. v42}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v2

    goto :goto_a

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_a
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_13

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    check-cast v8, Lia1/g;

    iget-object v1, v8, Lia1/g;->o:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x3f7fffff    # 0.99999994f

    const/16 v41, 0x0

    invoke-static/range {v9 .. v41}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    :cond_13
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;

    sget-object v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v8, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->A0:Lij/s;

    invoke-virtual {v3, v8, v2}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu/x1;

    const/16 v3, 0x8

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    move v6, v3

    :cond_14
    move v3, v6

    :cond_15
    iget-object v1, v2, Lgu/x1;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getNotSupportTradingText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lsf/f;->Body:Lsf/f;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v1, 0x7f0818b3

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2, v4, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$LocalImage;

    const v1, 0x7f0809e0

    sget-object v2, Lsf/b;->ContentSecondary:Lsf/b;

    invoke-direct {v12, v1, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$LocalImage;-><init>(ILsf/b;)V

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Ljp0/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljp0/b;-><init>(I)V

    const/16 v19, 0x170

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v9

    :goto_b
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v8, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;

    invoke-virtual {v8}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnToggleAcceptTnc;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnToggleAcceptTnc;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljn2/y;

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    sget-object v2, Ljn2/z;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_c
    check-cast v8, Ljn2/a0;

    if-ne v2, v5, :cond_1b

    iget-object v1, v8, Ljn2/a0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isFranceUser()Z

    move-result v1

    if-ne v1, v5, :cond_18

    goto :goto_d

    :cond_18
    iget-object v1, v8, Ljn2/a0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isEuEaaUser()Z

    move-result v2

    if-ne v2, v5, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isEuEaaCaraUser()Z

    move-result v1

    if-ne v1, v5, :cond_1a

    :goto_d
    const v1, 0x7f1549df

    goto :goto_e

    :cond_1a
    const v1, 0x7f1549e2

    goto :goto_e

    :cond_1b
    iget-object v1, v8, Ljn2/a0;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_1c
    if-nez v6, :cond_1d

    const v1, 0x7f154a29

    goto :goto_e

    :cond_1d
    const v1, 0x7f154a27    # 1.9844E38f

    :goto_e
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->g1:I

    check-cast v8, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v8, Ljl/f;

    iget-object v2, v8, Ljl/f;->i:Landroid/widget/ImageView;

    if-nez v2, :cond_1f

    goto :goto_f

    :cond_1f
    move-object v7, v2

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/text/Editable;

    check-cast v8, Ljl/l;

    iget-object v2, v8, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    const-string v1, ""

    :cond_21
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;

    check-cast v8, Ljj2/k;

    invoke-virtual {v8}, Ljj2/k;->K0()Ljj2/o0;

    move-result-object v2

    new-instance v3, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$InitSurveyInfo;

    invoke-direct {v3, v1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$InitSurveyInfo;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;)V

    invoke-virtual {v2, v3}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->d1:Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v8, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;

    iget-object v2, v8, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->A0:Lll/c5;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lll/c5;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    iget-object v2, v8, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->A0:Lll/c5;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lll/c5;->b:Landroid/widget/ImageView;

    if-eqz v2, :cond_23

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v9, :cond_57

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v10}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v10

    const-string v11, "KOR"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_24

    move v10, v5

    goto :goto_10

    :cond_24
    move v10, v6

    :goto_10
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;->getEnabled()Z

    move-result v11

    goto :goto_11

    :cond_25
    move v11, v6

    :goto_11
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getDeposit()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;->getEnabled()Z

    move-result v2

    goto :goto_12

    :cond_26
    move v2, v6

    :goto_12
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v12

    sget-object v13, Ljj0/d;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    check-cast v8, Ljj0/e;

    const-string v14, "-"

    const p1, 0x7f151732

    const v16, 0x7f1548e4

    const-string v15, "\n"

    if-eq v12, v5, :cond_44

    if-eq v12, v4, :cond_44

    if-eq v12, v3, :cond_27

    if-eq v12, v1, :cond_27

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_34

    :cond_27
    if-nez v11, :cond_29

    if-eqz v10, :cond_28

    goto :goto_13

    :cond_28
    move v5, v6

    :cond_29
    :goto_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFee()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_15

    :cond_2a
    :goto_14
    move-object/from16 v18, v2

    goto :goto_16

    :cond_2b
    :goto_15
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_14

    :goto_16
    sget-object v19, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x1c

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v19

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v24}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v17

    move-object/from16 v3, v18

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x1c

    const/16 v26, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v26}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v8, Ljj0/e;->d0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-static {v10, v4}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v12

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->isWithdrawToNcw()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_17

    :cond_2c
    move v12, v6

    :goto_17
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v13

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getToAddress()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2e

    :cond_2d
    const v13, 0x7f151c84

    invoke-static {v13}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v13

    :cond_2e
    invoke-static {v13, v7}, Lqm/a;->a(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/models/data/AddressInfo;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v20

    if-eqz v20, :cond_2f

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTxUid()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v6, v20

    goto :goto_18

    :cond_2f
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v21

    if-eqz v21, :cond_30

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getExplorerLink()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    :goto_19
    move/from16 v21, v5

    goto :goto_1a

    :cond_30
    const/4 v0, 0x0

    goto :goto_19

    :goto_1a
    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v7, v5, :cond_31

    if-eqz v0, :cond_31

    if-eqz v6, :cond_31

    new-instance v5, Ljj0/c;

    invoke-direct {v5, v6, v0}, Ljj0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v5

    goto :goto_1b

    :cond_31
    const/16 v25, 0x0

    :goto_1b
    new-instance v0, Lxo2/o;

    const v5, 0x7f1548f5

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-static {v3, v6, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v7

    invoke-direct {v0, v5, v3, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPayid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v3, Lxo2/o;

    const v5, 0x7f152ccb

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v7

    invoke-direct {v3, v5, v0, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v22, Lxo2/o;

    new-instance v23, Lxo2/k;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const v3, 0x7f1548f7

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/String;

    invoke-direct {v0, v3, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v32, 0x1fe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v26, v23

    invoke-direct/range {v26 .. v32}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    new-instance v24, Lxo2/k;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    if-nez v12, :cond_33

    invoke-virtual {v13}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v3

    :goto_1c
    const/4 v5, 0x0

    goto :goto_1f

    :cond_33
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getToWalletName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_34
    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_35

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getToWalletName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1548e5

    invoke-static {v5, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v5

    :goto_1e
    invoke-static {v3, v15, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_35
    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :goto_1f
    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v0, v3, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v25, :cond_36

    sget-object v3, Lsf/b;->OnLightPrimary:Lsf/b;

    :goto_20
    move-object/from16 v28, v3

    goto :goto_21

    :cond_36
    sget-object v3, Lsf/b;->BackgroundStatusSuccessBold:Lsf/b;

    goto :goto_20

    :goto_21
    const/16 v30, 0x0

    const/16 v32, 0x1fc

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v26, v24

    invoke-direct/range {v26 .. v32}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v26

    const/16 v27, 0x30

    invoke-direct/range {v22 .. v27}, Lxo2/o;-><init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_37

    invoke-virtual {v8, v13}, Ljj0/e;->z(Lco/mona/android/models/data/AddressInfo;)Lxo2/o;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v0, v8, Ljj0/e;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_39

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    new-instance v7, Lxo2/o;

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v5

    invoke-direct {v7, v3, v0, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_22

    :cond_38
    const/4 v7, 0x0

    :goto_22
    if-eqz v7, :cond_39

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getNote()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    :cond_3a
    new-instance v3, Lxo2/o;

    const v5, 0x7f1548f1

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v7

    invoke-direct {v3, v5, v0, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_41

    if-eqz v21, :cond_41

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRecipientName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    const v5, 0x7f154eb2

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3c

    move-object v3, v14

    :cond_3c
    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v7

    new-instance v12, Lxo2/o;

    invoke-direct {v12, v5, v3, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    :cond_3e
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWalletTypeName()Ljava/lang/String;

    move-result-object v3

    :cond_3f
    if-eqz v3, :cond_41

    const v0, 0x7f154eb3

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_40

    goto :goto_23

    :cond_40
    move-object v14, v3

    :goto_23
    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v3

    new-instance v5, Lxo2/o;

    invoke-direct {v5, v0, v14, v3}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    new-instance v0, Lxo2/o;

    const v3, 0x7f1548ec

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v5

    invoke-direct {v0, v3, v2, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v2

    iget-object v3, v8, Ljj0/e;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lxo2/s;->a(Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;FLjava/lang/String;)Lxo2/o;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const v2, 0x7f1548f6

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTotalWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x1c

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lxo2/o;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v3

    invoke-direct {v4, v2, v0, v3}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_43
    new-instance v0, Lxo2/o;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x1c

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_34

    :cond_44
    if-nez v2, :cond_46

    if-eqz v10, :cond_45

    goto :goto_25

    :cond_45
    const/4 v5, 0x0

    :cond_46
    :goto_25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->isDepositFromNcw()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_26

    :cond_47
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTxUid()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_48
    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getExplorerLink()Ljava/lang/String;

    move-result-object v4

    goto :goto_28

    :cond_49
    const/4 v4, 0x0

    :goto_28
    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v6, :cond_4a

    if-eqz v4, :cond_4a

    if-eqz v3, :cond_4a

    new-instance v2, Ljj0/c;

    invoke-direct {v2, v3, v4}, Ljj0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v2

    goto :goto_29

    :cond_4a
    const/16 v24, 0x0

    :goto_29
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_51

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lqm/a;->a(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/models/data/AddressInfo;

    move-result-object v2

    new-instance v21, Lxo2/o;

    new-instance v22, Lxo2/k;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const v4, 0x7f1548e9

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-direct {v3, v4, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v31, 0x1fe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v22

    invoke-direct/range {v25 .. v31}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    new-instance v23, Lxo2/k;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    if-nez v1, :cond_4b

    invoke-virtual {v2}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    const/4 v6, 0x0

    goto :goto_2d

    :cond_4b
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromWalletName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_4c
    const/4 v1, 0x0

    :goto_2b
    if-eqz v1, :cond_4d

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromWalletName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1548e5

    invoke-static {v4, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    :goto_2c
    invoke-static {v1, v15, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_4d
    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :goto_2d
    new-array v4, v6, [Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v24, :cond_4e

    sget-object v1, Lsf/b;->OnLightPrimary:Lsf/b;

    :goto_2e
    move-object/from16 v27, v1

    goto :goto_2f

    :cond_4e
    sget-object v1, Lsf/b;->BackgroundStatusSuccessBold:Lsf/b;

    goto :goto_2e

    :goto_2f
    const/16 v29, 0x0

    const/16 v31, 0x1fc

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v23

    invoke-direct/range {v25 .. v31}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v25

    const/16 v26, 0x30

    invoke-direct/range {v21 .. v26}, Lxo2/o;-><init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljj0/e;->z(Lco/mona/android/models/data/AddressInfo;)Lxo2/o;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v1, v8, Ljj0/e;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_51

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_50

    new-instance v7, Lxo2/o;

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v3

    invoke-direct {v7, v2, v1, v3}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_30

    :cond_50
    const/4 v7, 0x0

    :goto_30
    if-eqz v7, :cond_51

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_56

    if-eqz v5, :cond_56

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTravelRuleDepositUsed()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x7f15195d

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTravelRuleDepositSkipped()Z

    move-result v3

    const v4, 0x7f154a87

    if-eqz v3, :cond_52

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :cond_52
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSenderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_53

    move-object v3, v14

    :cond_53
    :goto_31
    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v5

    new-instance v6, Lxo2/o;

    invoke-direct {v6, v2, v3, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f15195e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTravelRuleDepositSkipped()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_54
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWalletTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_55

    goto :goto_32

    :cond_55
    move-object v14, v1

    :goto_32
    move-object v1, v14

    :goto_33
    invoke-virtual {v8}, Ljj0/e;->g1()F

    move-result v3

    new-instance v4, Lxo2/o;

    invoke-direct {v4, v2, v1, v3}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_34

    :cond_57
    const/4 v7, 0x0

    :goto_34
    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "result"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v8, Lco/mona/android/feature/signicat/impl/ui/SignicatActivity;

    invoke-virtual {v8, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent;

    sget v1, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->b1:I

    instance-of v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToNextStep;

    if-eqz v1, :cond_58

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/ui/account_number/AccountNumberInputFragment;->K0()Lhf1/a2;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNumberInput;

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToNextStep;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToNextStep;->getAccountNumber()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNumberInput;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b014c

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_35

    :cond_58
    instance-of v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToFaq;

    if-eqz v1, :cond_59

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToFaq;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToFaq;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_59
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x7f15376e

    :goto_36
    const/4 v5, 0x0

    goto :goto_37

    :cond_5a
    const v0, 0x7f15376d

    goto :goto_36

    :goto_37
    new-array v1, v5, [Ljava/lang/Object;

    check-cast v8, Ljd2/p;

    invoke-virtual {v8, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v8, Ljb1/u;

    iget-object v1, v8, Ljb1/u;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "isLendingAgreed"

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v0, v8

    check-cast v0, Lib0/n;

    iget-object v2, v0, Lib0/n;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib0/i;

    new-instance v4, Ljb0/f;

    invoke-direct {v4, v3, v5}, Ljb0/f;-><init>(Lib0/i;I)V

    const v3, 0x615ed6d3

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_38

    :cond_5b
    iget-boolean v0, v0, Lib0/n;->b:Z

    if-eqz v0, :cond_5c

    sget-object v4, Ljb0/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v0, v8

    check-cast v0, Lib0/m;

    iget-object v2, v0, Lib0/m;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib0/i;

    new-instance v4, Ljb0/f;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, Ljb0/f;-><init>(Lib0/i;I)V

    const v3, -0x18f1d06d

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_39

    :cond_5d
    iget-boolean v0, v0, Lib0/m;->a:Z

    if-eqz v0, :cond_5e

    sget-object v4, Ljb0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_5e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getOnSelectionChange()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionBottomBarUiState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionBottomBarUiState;->getOnCheckBoxClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent;

    sget-object v1, Lco/mona/android/features/yield/maximiser/impl/selection/ui/YieldMaximiserSelectionActivity;->Q:Lco/mona/android/features/yield/maximiser/impl/selection/ui/YieldMaximiserSelectionActivity$Companion;

    instance-of v1, v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateToStatus;

    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/ui/YieldMaximiserSelectionActivity;

    if-eqz v1, :cond_5f

    iget-object v1, v8, Lco/mona/android/features/yield/maximiser/impl/selection/ui/YieldMaximiserSelectionActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx72/a;

    check-cast v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateToStatus;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateToStatus;->getProgramsResponse()Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    move-result-object v0

    check-cast v1, Lh82/d;

    iget-object v1, v1, Lh82/d;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;->T:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity$Companion;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_3a

    :cond_5f
    sget-object v1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateBack;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_60
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v8, Lj61/a1;

    invoke-virtual {v8}, Lj61/a1;->q1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;->getDobAttempts()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->isFirstTimeChecking()Z

    move-result v1

    if-nez v1, :cond_63

    check-cast v8, Lj61/l0;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3b

    :cond_61
    const/4 v6, 0x0

    :goto_3b
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_62

    goto :goto_3c

    :cond_62
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    :goto_3c
    new-instance v1, Lj61/q;

    invoke-direct {v1, v0, v6}, Lj61/q;-><init>(Ljava/time/Duration;I)V

    iget-object v0, v8, Lj61/l0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    if-nez v0, :cond_66

    iget-object v3, v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez v3, :cond_64

    const/4 v3, 0x0

    :cond_64
    iget-object v0, v3, Ld01/i;->e:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v0, v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez v0, :cond_65

    const/4 v7, 0x0

    goto :goto_3d

    :cond_65
    move-object v7, v0

    :goto_3d
    iget-object v0, v7, Ld01/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_40

    :cond_66
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v3, v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez v3, :cond_67

    const/4 v3, 0x0

    :cond_67
    iget-object v0, v3, Ld01/i;->e:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez v0, :cond_68

    const/4 v7, 0x0

    goto :goto_3e

    :cond_68
    move-object v7, v0

    :goto_3e
    iget-object v0, v7, Ld01/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_40

    :cond_69
    iget-object v3, v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez v3, :cond_6a

    const/4 v3, 0x0

    :cond_6a
    iget-object v1, v3, Ld01/i;->e:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v1, v8, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez v1, :cond_6b

    const/4 v7, 0x0

    goto :goto_3f

    :cond_6b
    move-object v7, v1

    :goto_3f
    iget-object v1, v7, Ld01/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v1

    iput-object v0, v1, Lj01/j;->m:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lix0/i;

    iget-object v1, v8, Lix0/i;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v8, Lix0/i;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Liw0/a;

    check-cast v8, Lgw0/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v8, Lgw0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v2, v0, Liw0/a;->a:Ljava/lang/String;

    iget-object v3, v0, Liw0/a;->i:Lsf/b;

    invoke-virtual {v3}, Lsf/b;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, Liw0/a;->e:Ljava/lang/String;

    iget-object v7, v0, Liw0/a;->f:Ljava/lang/String;

    iget-object v3, v0, Liw0/a;->c:Ljava/lang/String;

    iget-object v4, v0, Liw0/a;->b:Ljava/lang/String;

    iget-object v5, v0, Liw0/a;->d:Ljava/lang/String;

    iget-object v9, v0, Liw0/a;->g:Ljava/lang/String;

    iget-object v10, v0, Liw0/a;->h:Ljava/lang/String;

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    if-eqz v8, :cond_6c

    new-instance v1, Liw0/b;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    invoke-direct {v1, v5, v8, v0}, Liw0/b;-><init>(ZLco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;)V

    goto :goto_41

    :cond_6c
    new-instance v1, Liw0/b;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v0}, Liw0/b;-><init>(ZLco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;)V

    :goto_41
    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v8, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickLink;

    invoke-direct {v2, v0}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction$OnClickLink;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/result/ActivityResult;

    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v2, :cond_6d

    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    check-cast v8, Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;

    invoke-virtual {v8, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_6d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

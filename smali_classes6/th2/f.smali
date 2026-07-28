.class public final synthetic Lth2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V
    .locals 0

    iput p2, p0, Lth2/f;->a:I

    iput-object p1, p0, Lth2/f;->b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "exchange_fee"

    const-string v2, "technology_fee"

    const-string v3, "Fiat Wallet"

    const-string v4, "payment_method"

    const-string v5, "unrealised_pnl_in_usd"

    const-string v6, "current_contract_price"

    const-string v7, "average_entry_price"

    const-string v8, "number_of_contract"

    const-string v9, "contract_count"

    const-string v10, "strike_price"

    const-string v11, "contract_expire_at"

    const-string v12, "position_direction"

    const-string v13, "contract_currency"

    const-string v14, "No"

    const-string v15, "Yes"

    move-object/from16 v16, v14

    iget-object v14, v0, Lth2/f;->b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    move-object/from16 v19, v15

    iget v15, v0, Lth2/f;->a:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Lth2/f1;->o1(I)V

    iget-object v1, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v1, :cond_1

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    move-object v14, v1

    :goto_0
    new-instance v1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    invoke-virtual {v14, v1}, Lth2/f1;->n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Lth2/f1;->o1(I)V

    iget-object v1, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v1, :cond_3

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    move-object v14, v1

    :goto_1
    new-instance v1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    invoke-virtual {v14, v1}, Lth2/f1;->n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    sget-object v2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    invoke-virtual {v14}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v2, Lco/mona/android/strike_options/ui/close_position/a;->a:Lco/mona/android/strike_options/ui/close_position/a;

    invoke-virtual {v14, v2, v1}, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->M0(Lco/mona/android/strike_options/ui/close_position/c;Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lth2/e1;

    const/4 v15, 0x0

    invoke-direct {v4, v2, v1, v15}, Lth2/e1;-><init>(Lth2/f1;ZLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v3, v15, v15, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-nez v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "KEY_DEMO_TRADING_TOOLTIPS_ENABLED"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "REQUEST_KEY_DEMO_TRADING_TOOLTIPS"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v14, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v14, :cond_6

    const/4 v14, 0x0

    :cond_6
    move-object/from16 v20, v1

    iget-object v1, v14, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v1, :cond_a

    sget-object v21, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v21, v14

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v22

    if-eqz v22, :cond_7

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    goto :goto_2

    :cond_7
    move-object/from16 v22, v2

    move-object/from16 v2, v16

    :goto_2
    invoke-virtual/range {v21 .. v21}, Lth2/f1;->l1()J

    move-result-wide v23

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    move-object/from16 v25, v3

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result v16

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    move-object/from16 v26, v4

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCoinCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    move-object/from16 v27, v5

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v1, v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getPnl(I)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getEffectiveExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    move-object/from16 v18, v1

    const-string v1, "App Strikes Close Position Order Limit Exceeded Viewed"

    invoke-static {v1, v13, v14, v12, v2}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v11, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v10, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v8, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v7, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    if-nez p1, :cond_9

    new-instance v2, Ljava/math/BigDecimal;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    :goto_4
    move-object/from16 v4, v27

    goto :goto_5

    :cond_9
    move-object/from16 v2, p1

    goto :goto_4

    :goto_5
    invoke-interface {v1, v4, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    invoke-interface {v1, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    move-object/from16 v15, v22

    invoke-interface {v1, v15, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v1, v18

    move-object/from16 v2, v20

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "limit_exceeded_type"

    const-string v2, "Order Limit Exceeded"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v14, v21

    iget-object v1, v14, Lth2/f1;->l0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->x1:I

    iget-object v1, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;

    invoke-direct {v2, v0}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;-><init>(I)V

    invoke-virtual {v1, v2}, Lth2/f1;->n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    iget-object v1, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v1, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    move-object v14, v1

    :goto_6
    invoke-virtual {v14, v0}, Lth2/f1;->m1(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v0, v1

    move-object v15, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v20, v0

    iget-object v0, v14, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    move-object/from16 v21, v14

    iget-boolean v14, v0, Lth2/f1;->y1:Z

    if-nez v14, :cond_1f

    sget-object v14, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v14, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    const-string v18, ""

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCurrency()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move-object/from16 v22, v15

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v14, v18

    goto :goto_7

    :goto_9
    iget-object v15, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v15

    move-object/from16 v26, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_11

    move-object/from16 v2, v19

    goto :goto_a

    :cond_10
    move-object/from16 v26, v2

    :cond_11
    move-object/from16 v2, v16

    :goto_a
    invoke-virtual {v0}, Lth2/f1;->l1()J

    move-result-wide v15

    move-wide/from16 v23, v15

    iget-object v15, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v25, v5

    goto :goto_d

    :cond_13
    :goto_c
    move-object/from16 v15, v18

    goto :goto_b

    :goto_d
    iget-object v5, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result v5

    move/from16 v17, v5

    goto :goto_e

    :cond_14
    const/16 v17, 0x0

    :goto_e
    iget-object v5, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    goto :goto_10

    :cond_15
    :goto_f
    move-object/from16 v27, v4

    goto :goto_11

    :cond_16
    :goto_10
    move-object/from16 v5, v18

    goto :goto_f

    :goto_11
    iget-object v4, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCoinCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v16, v4

    goto :goto_13

    :cond_18
    :goto_12
    move-object/from16 v16, v18

    :goto_13
    iget-object v4, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getPnl(I)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    move-object/from16 v3, v18

    :cond_1a
    iget-object v4, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_14

    :cond_1b
    move-object/from16 v19, v4

    goto :goto_15

    :cond_1c
    :goto_14
    move-object/from16 v19, v18

    :goto_15
    iget-object v4, v0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getEffectiveExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_17

    :cond_1d
    :goto_16
    move-object/from16 v18, v0

    goto :goto_18

    :cond_1e
    :goto_17
    move-object/from16 v4, v18

    goto :goto_16

    :goto_18
    const-string v0, "App Strikes Position Closure Go Back Clicked"

    invoke-static {v0, v13, v14, v12, v2}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v11, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v10, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-interface {v0, v6, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    invoke-interface {v0, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v15, v22

    invoke-static {v0, v15, v1, v2, v4}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v1, v18

    iget-object v1, v1, Lth2/f1;->l0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1f
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v21, v14

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, v21

    iget-object v1, v1, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v1, :cond_20

    const/4 v14, 0x0

    goto :goto_19

    :cond_20
    move-object v14, v1

    :goto_19
    new-instance v1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-direct {v1, v0}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;-><init>(I)V

    invoke-virtual {v14, v1}, Lth2/f1;->n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

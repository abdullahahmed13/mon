.class public final Lxd0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxd0/g;->a:I

    iput-object p1, p0, Lxd0/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxd0/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v3, 0x322521be

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/16 v6, 0x180

    const/4 v7, 0x0

    const/16 v8, 0x36

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lxd0/g;->b:Ljava/lang/Object;

    iget-object v12, v0, Lxd0/g;->c:Ljava/lang/Object;

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    iget v1, v0, Lxd0/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v14, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.wallet_creation_pending.WalletCreationPendingScreen.<anonymous> (WalletCreationPendingScreen.kt:39)"

    const v4, 0x6a315391

    invoke-static {v4, v2, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh1/d;

    check-cast v11, Lzk1/a;

    invoke-static {v2, v11, v1, v9}, Lxg2/b;->c(Lvh1/d;Lvh1/b;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v14, :cond_5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x2f08e8c4

    const-string v3, "co.mona.android.strike_options.ui.trading_screen.TradingScreen.<anonymous> (TradingScreen.kt:154)"

    invoke-static {v2, v1, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation()Z

    move-result v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    const v1, 0x6918dfd8

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getTooltipsEnabled()Z

    move-result v2

    const v1, 0x7700db21

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, Lzh2/r;

    invoke-direct {v3, v11, v14}, Lzh2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x7700ed1a

    invoke-static {v11, v6, v1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, Lzh2/q;

    invoke-direct {v4, v14, v12, v11}, Lzh2/q;-><init>(ILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x770100c1

    invoke-static {v11, v6, v1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_c

    :cond_b
    new-instance v5, Lzh2/r;

    invoke-direct {v5, v11, v15}, Lzh2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lwa2/t;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_d
    const v1, 0x69215f2c

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x7f154387

    invoke-static {v1, v6, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x77012541

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v3, Lzh2/r;

    invoke-direct {v3, v11, v5}, Lzh2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x770137e9

    invoke-static {v11, v6, v2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, Lzh2/r;

    invoke-direct {v5, v11, v4}, Lzh2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v3, v5, v6, v9}, Lzh2/a0;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v14, :cond_14

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_5

    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_14
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x62035c13

    const-string v4, "co.mona.android.singpass.impl.ui.main.SingpassActivity.onCreate.<anonymous> (SingpassActivity.kt:44)"

    invoke-static {v3, v2, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    new-instance v2, Lzg2/a;

    check-cast v11, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

    check-cast v12, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    invoke-direct {v2, v11, v12}, Lzg2/a;-><init>(Lco/mona/android/singpass/impl/ui/main/SingpassActivity;Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;)V

    const v3, -0x660e71a9

    invoke-static {v3, v10, v2, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v7, v2, v1, v6, v15}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v14, :cond_18

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_7

    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_18
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x30cf2c2d

    const-string v4, "co.mona.android.features.equity_trade.impl.ui.priceinput.PriceInputScreen.<anonymous>.<anonymous> (PriceInputScreen.kt:116)"

    invoke-static {v3, v2, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    const v2, 0x4fc9aa37

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1b

    :cond_1a
    new-instance v3, Lxu1/s0;

    const/16 v2, 0xf

    invoke-direct {v3, v12, v2}, Lxu1/s0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    invoke-static {v11, v3, v1, v9}, Lzd1/b1;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-ne v4, v14, :cond_1e

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_a

    :cond_1e
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x3e8f0921

    const-string v6, "co.mona.android.feature_reward.ui.come_back.detail.ComeBackDetailActivity.onCreate.<anonymous>.<anonymous> (ComeBackDetailActivity.kt:47)"

    invoke-static {v4, v1, v13, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v9, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v1, Lrf/a;->a:J

    const/4 v4, 0x0

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    sget-object v2, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    check-cast v11, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->z0()Lz61/d0;

    move-result-object v2

    iget-object v2, v2, Lz61/d0;->d1:Lrg/d;

    const v3, 0x63573031

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v4, Lz61/a;

    invoke-direct {v4, v11, v10}, Lz61/a;-><init>(Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;I)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v3, Lrg/d;->b:I

    shl-int/2addr v3, v15

    invoke-static {v1, v2, v4, v5, v3}, Lz61/r;->b(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Lrg/d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v14, :cond_26

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_b

    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c

    :cond_26
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x6c225046

    const-string v3, "co.mona.android.feature.crypto_basket.impl.ui.recurringbuy.schedule.RecurringBuyRepeatOnBottomSheet.onCreateView.<anonymous>.<anonymous>.<anonymous> (RecurringBuyRepeatOnBottomSheet.kt:41)"

    invoke-static {v2, v1, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    const v1, 0x3e0481f9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v15, v11

    check-cast v15, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_29

    :cond_28
    new-instance v13, Lxg1/f;

    const-string v18, "dismiss()V"

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-class v16, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    const-string v17, "dismiss"

    const/16 v20, 0x11

    invoke-direct/range {v13 .. v20}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_29
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;->getRecurringBuyDayOfWeekList()Ltf3/b;

    move-result-object v3

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;->getRecurringBuySpecificWeekList()Ltf3/b;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;->getSelectedDayOfWeekPosition()I

    move-result v4

    const v5, 0x3e04abc6

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_2b

    :cond_2a
    new-instance v6, Lyu1/p2;

    invoke-direct {v6, v15, v10}, Lyu1/p2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lyx/f;->a(Ltf3/b;Ltf3/b;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v14, :cond_2e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_d

    :cond_2d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_e

    :cond_2e
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x22cdcc

    const-string v3, "co.mona.android.features.prediction_market.impl.ui.input_screen.PredictionSlippageSettingFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (PredictionSlippageSettingFragment.kt:59)"

    invoke-static {v2, v1, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyu1/g3;

    const v1, 0x47408b8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v11, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_31

    :cond_30
    new-instance v3, Lyu1/x2;

    invoke-direct {v3, v11, v10}, Lyu1/x2;-><init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x4742689

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_33

    :cond_32
    new-instance v4, Lyu1/x2;

    invoke-direct {v4, v11, v14}, Lyu1/x2;-><init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x474431c

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_34

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_35

    :cond_34
    new-instance v6, Lyu1/x2;

    invoke-direct {v6, v11, v15}, Lyu1/x2;-><init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x474621d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_36

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_37

    :cond_36
    new-instance v7, Lyu1/x2;

    invoke-direct {v7, v11, v5}, Lyu1/x2;-><init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x47480e0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_39

    :cond_38
    new-instance v5, Lyu1/w2;

    invoke-direct {v5, v11, v10}, Lyu1/w2;-><init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x0

    move-object/from16 v29, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v29

    invoke-static/range {v2 .. v9}, Lyu1/e3;->a(Lyu1/g3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3a
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v1, v12

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-ne v5, v14, :cond_3c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_f

    :cond_3b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_10

    :cond_3c
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_3d

    const v5, 0x71b22975

    const-string v6, "co.mona.android.feature_buy_and_sell.limit_order.result_page.fail.ui.LimitOrderFailPage.<anonymous>.<anonymous> (LimitOrderFailPage.kt:27)"

    invoke-static {v5, v4, v13, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3d
    check-cast v11, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageUiState;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageUiState;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lki/d;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageUiState;->getRetryButtonText()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Llg/k;->SECONDARY:Llg/k;

    new-instance v14, Lgg/f;

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v14 .. v21}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    invoke-direct {v5, v14}, Lki/d;-><init>(Lgg/g;)V

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageUiState;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v3, v9, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v2, Lrf/a;->B0:J

    sget-object v11, Lki/c;->CRITICAL:Lki/c;

    sget-object v9, Lys0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/high16 v13, 0x6180000

    const/16 v14, 0x94

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v2 .. v14}, Lki/b;->a(Ljava/lang/String;Lki/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v1, v12

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v14, :cond_42

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_11

    :cond_41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_12

    :cond_42
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_43

    const v4, 0x3c7b5a12

    const-string v5, "co.mona.android.wallet.HomeWalletFragment.onViewCreated.<anonymous>.<anonymous> (HomeWalletFragment.kt:152)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_43
    move-object/from16 v17, v11

    check-cast v17, Lco/mona/android/wallet/HomeWalletFragment;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/wallet/HomeWalletFragment;->K0()Luo2/b;

    move-result-object v3

    invoke-virtual {v3}, Luo2/b;->m1()Landroidx/lifecycle/m;

    move-result-object v3

    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/wallet/HomeWalletFragment;->K0()Luo2/b;

    move-result-object v3

    invoke-virtual {v3}, Luo2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/wallet/HomeWalletFragment;->K0()Luo2/b;

    move-result-object v3

    invoke-virtual {v3}, Luo2/b;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v21

    new-instance v16, Lef2/a3;

    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/ui/platform/ComposeView;

    const/16 v22, 0x9

    invoke-direct/range {v16 .. v22}, Lef2/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    const v3, 0x6fcc37c

    invoke-static {v3, v10, v1, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v7, v1, v2, v6, v15}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_44
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v1, v12

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v14, :cond_46

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_13

    :cond_45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_14

    :cond_46
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x1be2f042

    const-string v4, "co.mona.android.strike_options.ui.simulator.SimulatorLandingFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SimulatorLandingFragment.kt:379)"

    invoke-static {v3, v2, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->getTooltipsEnabled()Z

    move-result v2

    const v1, 0x5cd57b87

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v11, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_48

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_49

    :cond_48
    new-instance v3, Ly70/p;

    const/4 v1, 0x7

    invoke-direct {v3, v11, v12, v1}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x5cd594e3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4a

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4b

    :cond_4a
    new-instance v3, Lyh2/s;

    const/16 v1, 0x12

    invoke-direct {v3, v11, v1}, Lyh2/s;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4b
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lwa2/t;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4c
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v1, v12

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v14, :cond_4e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_15

    :cond_4d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_16

    :cond_4e
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4f

    const v4, -0xd55ab83

    const-string v5, "co.mona.android.strike_options.ui.simulator.SimulatorIntroFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (SimulatorIntroFragment.kt:38)"

    invoke-static {v4, v3, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorIntroState;

    sget v3, Lco/mona/android/strike_options/ui/simulator/SimulatorIntroFragment;->d1:I

    check-cast v11, Lco/mona/android/strike_options/ui/simulator/SimulatorIntroFragment;

    iget-object v3, v11, Lco/mona/android/strike_options/ui/simulator/SimulatorIntroFragment;->a1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lyh2/q;

    const v3, -0x20d627b7

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_51

    :cond_50
    new-instance v10, Lwu1/n3;

    const-string v15, "onAction(Lco/mona/android/strike_options/ui/simulator/SimulatorIntroUiAction;)V"

    const/16 v16, 0x0

    const/4 v11, 0x1

    const-class v13, Lyh2/q;

    const-string v14, "onAction"

    const/16 v17, 0x1a

    invoke-direct/range {v10 .. v17}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_51
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v2, v9}, Lyg2/m;->e(Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorIntroState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_52
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v1, v12

    move v2, v15

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v2, v3

    if-ne v2, v14, :cond_54

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_17

    :cond_53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_18

    :cond_54
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x606afbee

    const-string v4, "co.mona.android.features.fiat_wallet.impl.cash_balance.ui.saving_account.details.info_bottom_sheet.InfoBottomSheetUi.<anonymous> (InfoBottomSheetScreen.kt:47)"

    invoke-static {v2, v3, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_55
    new-instance v2, Lr22/o;

    move-object v12, v1

    check-cast v12, Lyg1/d;

    const/4 v1, 0x6

    invoke-direct {v2, v12, v1}, Lr22/o;-><init>(Ljava/lang/Object;I)V

    const v1, -0x363b34dc

    invoke-static {v1, v10, v2, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v15, v15, v9}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-static {v15, v15, v9}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v15, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v3, v1, Lrf/a;->R:J

    invoke-static {v15, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v12, v1, Lrf/a;->R:J

    sget-object v14, Lyg1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget v1, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    const/16 v16, 0x6

    shl-int/lit8 v1, v1, 0x6

    const v5, 0x30000006

    or-int v16, v1, v5

    const/4 v5, 0x0

    const/16 v17, 0xaa

    move-wide v8, v3

    const/4 v3, 0x0

    move-object v4, v11

    check-cast v4, Landroidx/compose/material/ModalBottomSheetState;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v2 .. v17}, Landroidx/compose/material/ModalBottomSheetKt;->ModalBottomSheetLayout-Gs3lGvM(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_56
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-ne v5, v14, :cond_58

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_19

    :cond_57
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1a

    :cond_58
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_59

    const v5, 0x16b0fd52

    const-string v9, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryStatusSelectionFragment.onCreateView.<anonymous>.<anonymous> (DepositRecoveryStatusSelectionFragment.kt:52)"

    invoke-static {v5, v4, v13, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_59
    new-instance v4, Lyf2/d3;

    check-cast v11, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v11, v12}, Lyf2/d3;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const v1, 0x6a919428

    invoke-static {v1, v10, v4, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v7, v1, v3, v6, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5a
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-ne v5, v14, :cond_5c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_5b

    goto :goto_1b

    :cond_5b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1c

    :cond_5c
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5d

    const v5, -0x5a39a54e

    const-string v9, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryRequireReviewFragment.onCreateView.<anonymous>.<anonymous> (DepositRecoveryRequireReviewFragment.kt:59)"

    invoke-static {v5, v4, v13, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5d
    new-instance v4, Lyf2/v0;

    check-cast v11, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v11, v12}, Lyf2/v0;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const v1, 0x79ffcc88

    invoke-static {v1, v10, v4, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v7, v1, v3, v6, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5e
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-ne v5, v14, :cond_60

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_1d

    :cond_5f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1e

    :cond_60
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_61

    const v5, 0x593d9146

    const-string v9, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryByTxHashFragment.onCreateView.<anonymous>.<anonymous> (DepositRecoveryByTxHashFragment.kt:29)"

    invoke-static {v5, v4, v13, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_61
    new-instance v4, Lyf2/b;

    check-cast v11, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragment;

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v11, v12}, Lyf2/b;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const v1, 0x602d369c

    invoke-static {v1, v10, v4, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v7, v1, v3, v6, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_62
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v2, v4

    if-ne v2, v14, :cond_64

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_63

    goto :goto_1f

    :cond_63
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_20

    :cond_64
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, 0x113ace2a

    const-string v5, "co.mona.android.profile_setting.ui.account.closure.OtherReasonFieldText.<anonymous>.<anonymous>.<anonymous> (AccountClosureReasonScreen.kt:206)"

    invoke-static {v2, v4, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_65
    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_68

    const v1, -0x445dbffe

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    invoke-static {v1, v9, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_66
    sget-object v1, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_67
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffe

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_69
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v2, v4

    if-ne v2, v14, :cond_6b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_21

    :cond_6a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_22

    :cond_6b
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6c

    const v2, 0x260fdecc

    const-string v5, "co.mona.android.features.yield.dual_invest.impl.order.ui.DualInvestOrderScreenHeader.<anonymous>.<anonymous>.<anonymous> (DualInvestOrderScreenHeader.kt:75)"

    invoke-static {v2, v4, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6c
    invoke-static {v3, v9}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v3, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v4, v2, Lrf/a;->j0:J

    const/16 v26, 0x0

    const v27, 0x17ffa

    move-object v2, v11

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/Map;

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6d
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v2, v5

    if-ne v2, v14, :cond_6f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_23

    :cond_6e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_24

    :cond_6f
    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, -0x1577fb97

    const-string v6, "co.mona.android.core.design.ui.numberPad.inputService.ReplaceNativeKeyboard.<anonymous> (CdcNumberPadPlatformTextInputService.kt:49)"

    invoke-static {v2, v5, v13, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_70
    new-instance v2, Lfh/q;

    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v2, v12, v4}, Lfh/q;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const v1, 0x278d164f

    invoke-static {v1, v10, v2, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v2, 0x30

    check-cast v11, Lxh/c;

    invoke-static {v11, v1, v3, v2}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_71
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v1, v12

    move v2, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v2, v4

    if-ne v2, v14, :cond_73

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_72

    goto :goto_25

    :cond_72
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_26

    :cond_73
    :goto_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_74

    const v2, -0x4a280e3d

    const-string v5, "co.mona.android.feature.pay.cryptoPay.shopProduct.seeAll.compose.ShopProductSeeAllPage.<anonymous> (ShopProductSeeAllPage.kt:37)"

    invoke-static {v2, v4, v13, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_74
    new-instance v2, Lxd0/d;

    check-cast v11, Lwd0/i;

    invoke-direct {v2, v11, v9}, Lxd0/d;-><init>(Ljava/lang/Object;I)V

    const v4, 0x76f08a5e

    invoke-static {v4, v10, v2, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v2, Lxd0/f;

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/ui/utils/t;

    invoke-direct {v2, v12, v11}, Lxd0/f;-><init>(Lco/mona/android/core/ui/utils/t;Lwd0/i;)V

    const v1, -0x1f1942bb

    invoke-static {v1, v10, v2, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v27, 0xc00000

    const v28, 0x1fffb

    const/4 v2, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x180

    invoke-static/range {v2 .. v28}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_75
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

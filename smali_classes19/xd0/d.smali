.class public final Lxd0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxd0/d;->a:I

    iput-object p1, p0, Lxd0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38831b66

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.home.ui.MaximiseRewardsBottomSheetFragment.onCreateView.<anonymous>.<anonymous> (MaximiseRewardsBottomSheetFragment.kt:24)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lxd0/d;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;

    iget-object v0, p2, Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb0/l;

    iget-object v0, v0, Lzb0/l;->b0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb0/m;

    const v1, 0x2e7f466a

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lzb0/h;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1}, Lzb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x2e7f6194

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lzb0/h;

    const/4 v1, 0x1

    invoke-direct {v4, p2, v1}, Lzb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v2, v4, p1, v3}, Lzb0/j;->c(Lzb0/m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0x180

    const/16 v3, 0x36

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lxd0/d;->b:Ljava/lang/Object;

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    iget v11, v0, Lxd0/d;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x581a9dc0    # 6.800093E14f

    const-string v9, "co.mona.android.originpay.ui.OriginPayAuthConnectFragment.onCreateView.<anonymous>.<anonymous> (OriginPayAuthConnectFragment.kt:40)"

    invoke-static {v3, v2, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v2, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->d1:I

    check-cast v7, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;

    iget-object v2, v7, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad2/a0;

    iget-object v2, v2, Lad2/a0;->a1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v1, v4}, Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lxd0/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x45fef50d

    const-string v11, "co.mona.android.features.equity.impl.ui.onboarding.EquityOnboardingActivity.onCreate.<anonymous> (EquityOnboardingActivity.kt:23)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    new-instance v4, Lco/mona/android/features/equity/impl/ui/onboarding/b;

    check-cast v7, Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;

    invoke-direct {v4, v7}, Lco/mona/android/features/equity/impl/ui/onboarding/b;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;)V

    const v7, -0x2516a51d

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-ne v13, v9, :cond_a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, -0x3037c16d

    const-string v13, "co.mona.android.feature.home_legacy.impl.home.promo.passkey.PasskeySetupPromoDialogFragment.onCreateView.<anonymous>.<anonymous> (PasskeySetupPromoDialogFragment.kt:61)"

    invoke-static {v9, v12, v8, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget v8, Lz40/f;->t1:I

    check-cast v7, Lz40/f;

    iget-object v8, v7, Lz40/f;->r1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz40/m;

    iget-object v8, v8, Lz40/m;->e0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v5, v11, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v9, -0xcfa7658

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_c

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_d

    :cond_c
    new-instance v12, Lz40/d;

    invoke-direct {v12, v7, v5}, Lz40/d;-><init>(Lz40/f;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v8, v12, v11, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    new-instance v1, Lbn/c0;

    const/16 v7, 0x10

    invoke-direct {v1, v4, v7}, Lbn/c0;-><init>(Landroidx/compose/runtime/State;I)V

    const v4, -0x5932bc03

    invoke-static {v4, v6, v1, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v11, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_9

    :cond_10
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x282bc88    # 1.9209995E-37f

    const-string v5, "co.mona.android.feature.explore.impl.ui.market_feed.banner.EconomicEventTooltipDialogFragment.onCreateView.<anonymous>.<anonymous> (EconomicEventTooltipDialogFragment.kt:23)"

    invoke-static {v3, v2, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11
    check-cast v7, Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v3, "KEY_EVENT_BANNER_TOP_POSITION"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_8
    iget-object v3, v7, Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;->A0:Lz10/d;

    invoke-virtual {v3}, Lz10/d;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    const v3, -0x771836d1

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, Lz10/d;

    invoke-direct {v5, v7, v6}, Lz10/d;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v5, v1, v4}, Lz10/e;->b(FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_17

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_a

    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_b

    :cond_17
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_18

    const v9, -0x6eb8f007

    const-string v11, "co.mona.android.feature.card.repayment.balancedetails.ui.RepaymentBalanceDetailsFragment.onCreateView.<anonymous>.<anonymous> (RepaymentBalanceDetailsFragment.kt:31)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    new-instance v4, Lyr/d;

    check-cast v7, Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    invoke-direct {v4, v7}, Lyr/d;-><init>(Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;)V

    const v7, 0xd6c12cf

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_19
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v9, :cond_1b

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_d

    :cond_1b
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, -0x5c340ab1

    const-string v6, "co.mona.android.wallet.RNHomeWalletContainerFragment.onCreateView.<anonymous>.<anonymous> (RNHomeWalletContainerFragment.kt:100)"

    invoke-static {v4, v3, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    check-cast v7, Landroid/os/Bundle;

    const-string v3, "CryptoWalletPage"

    invoke-static {v3, v7, v5, v2, v1}, Lep2/a;->a(Ljava/lang/String;Landroid/os/Bundle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v9, :cond_1f

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_f

    :cond_1f
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x790a3f69

    const-string v5, "co.mona.android.feature_buy_and_sell.confirm.ui.TradeConfirmationPage.<anonymous> (TradeConfirmationPage.kt:27)"

    invoke-static {v2, v1, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    new-instance v1, Lyn0/c;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    invoke-direct {v1, v7}, Lyn0/c;-><init>(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;)V

    const v2, -0x2fa22ba5

    invoke-static {v2, v6, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const v2, 0x322521be

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v2, v4, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v8, v2, Lrf/a;->a:J

    new-instance v2, Lyn0/d;

    invoke-direct {v2, v7}, Lyn0/d;-><init>(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;)V

    const v4, -0x69d9ab9a

    invoke-static {v4, v6, v2, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const v15, 0x30000030

    const/16 v16, 0x1bd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v9, :cond_25

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_10

    :cond_24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_11

    :cond_25
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x11a8b888

    const-string v6, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.withdrawal_bank_account_selection.WithdrawalBankAccountSelectionReactNative.<anonymous> (WithdrawalBankAccountSelectionScreen.kt:57)"

    invoke-static {v4, v3, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->toReactBundle()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "FiatWithdrawalPage"

    invoke-static {v4, v3, v5, v2, v1}, Lep2/a;->a(Ljava/lang/String;Landroid/os/Bundle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_29

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_28

    goto :goto_12

    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_13

    :cond_29
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2a

    const v9, -0x37d719b8

    const-string v11, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoverySearchFragment.onCreateView.<anonymous>.<anonymous> (DepositRecoverySearchFragment.kt:64)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a
    new-instance v4, Lyf2/j2;

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragment;

    invoke-direct {v4, v7}, Lyf2/j2;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragment;)V

    const v7, 0x7a3ca69e

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_2d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_15

    :cond_2d
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2e

    const v9, -0x5e6c37a

    const-string v11, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryReviewDetailFragment.onCreateView.<anonymous>.<anonymous> (DepositRecoveryReviewDetailFragment.kt:79)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    new-instance v4, Lyf2/r1;

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;

    invoke-direct {v4, v7}, Lyf2/r1;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;)V

    const v7, -0x736ed424

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_31

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_30

    goto :goto_16

    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_17

    :cond_31
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_32

    const v9, -0x1a6b996e

    const-string v11, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryHistoryFragment.onCreateView.<anonymous>.<anonymous> (DepositRecoveryHistoryFragment.kt:66)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_32
    new-instance v4, Lyf2/q;

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragment;

    invoke-direct {v4, v7}, Lyf2/q;-><init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragment;)V

    const v7, 0x61b96968

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_35

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_34

    goto :goto_18

    :cond_34
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_19

    :cond_35
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_36

    const v9, -0x54bcb474

    const-string v11, "co.mona.android.profile_setting.ui.account.closure.AccountClosureHomeFragment.onCreateView.<anonymous>.<anonymous> (AccountClosureHomeFragment.kt:109)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_36
    new-instance v4, Lye2/s;

    check-cast v7, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    invoke-direct {v4, v7}, Lye2/s;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V

    const v7, 0x5e04ba62

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v10, v3

    if-ne v10, v9, :cond_39

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_38

    goto :goto_1a

    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1b

    :cond_39
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_3a

    const v9, -0x6a82aa84

    const-string v10, "co.mona.android.feature.pay.cryptoPay.shopProduct.seeAll.ui.ShopProductSeeAllFragment.onCreateView.<anonymous>.<anonymous> (ShopProductSeeAllFragment.kt:41)"

    invoke-static {v9, v3, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3a
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/shopProduct/seeAll/ui/ShopProductSeeAllFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2}, Ljb1/d;->I(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;)Lco/mona/android/core/ui/utils/t;

    move-result-object v3

    iget-object v8, v7, Lco/mona/android/feature/pay/cryptoPay/shopProduct/seeAll/ui/ShopProductSeeAllFragment;->A0:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyd0/j;

    iget-object v8, v8, Lyd0/j;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v5, v2, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v9, 0x193b70f5

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_3c

    :cond_3b
    new-instance v10, Lyd0/c;

    invoke-direct {v10, v7, v5}, Lyd0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopProduct/seeAll/ui/ShopProductSeeAllFragment;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v8, v10, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd0/i;

    invoke-static {v1, v3, v2, v4}, Lcb1/f;->e(Lwd0/i;Lco/mona/android/core/ui/utils/t;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_3f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_1c

    :cond_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1d

    :cond_3f
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_40

    const v3, 0x7ed92f5b

    const-string v5, "co.mona.android.feature_reward.ui.welcome_pack.claimresult.WelcomePackClaimResultFragment.onCreateView.<anonymous>.<anonymous> (WelcomePackClaimResultFragment.kt:68)"

    invoke-static {v3, v2, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_40
    sget-object v2, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->b1:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;

    check-cast v7, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;

    iget-object v2, v7, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    const v3, -0x96f04a4

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_41

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_42

    :cond_41
    new-instance v5, Ly71/a;

    invoke-direct {v5, v7, v6}, Ly71/a;-><init>(Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v5, v1, v4}, Ly71/c;->a(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_43
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_45

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_1e

    :cond_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_20

    :cond_45
    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_46

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.order.ui.DualInvestOrderScreen.<anonymous>.<anonymous> (DualInvestOrderScreen.kt:28)"

    const v5, 0x191f2852

    invoke-static {v5, v2, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_46
    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenUiState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenUiState;->getHeaderUiState()Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;

    move-result-object v2

    if-nez v2, :cond_47

    goto :goto_1f

    :cond_47
    invoke-virtual {v2, v1, v4}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_48
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-ne v4, v9, :cond_4a

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_21

    :cond_49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_22

    :cond_4a
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x6cc9fcde

    const-string v9, "co.mona.android.features.yield.dual_invest.impl.order.ui.DualInvestOrderActivity.onCreate.<anonymous> (DualInvestOrderActivity.kt:112)"

    invoke-static {v4, v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4b
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v1

    iget-object v1, v1, Ly52/o0;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    const/16 v15, 0x30

    const/16 v16, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v4

    iget-object v4, v4, Ly52/o0;->v1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v15, 0x30

    const/16 v16, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v8

    iget-object v11, v8, Ly52/o0;->m1:Lkotlinx/coroutines/flow/e4;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x2

    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    new-instance v9, Ly52/e;

    invoke-direct {v9, v7, v1, v8, v4}, Ly52/e;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const v1, 0x17c187b4

    invoke-static {v1, v6, v9, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v14, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4c
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_4e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_23

    :cond_4d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_25

    :cond_4e
    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4f

    const v3, -0x7fa3e49

    const-string v9, "co.mona.android.feature.googlePay.ui.confirmTnc.GooglePayConfirmTncFragment.onViewCreated.<anonymous>.<anonymous> (GooglePayConfirmTncFragment.kt:34)"

    invoke-static {v3, v2, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    sget v2, Ly20/a;->b1:I

    check-cast v7, Ly20/a;

    iget-object v2, v7, Ly20/a;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly20/h;

    iget-object v2, v2, Ly20/h;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc/f;

    check-cast v2, Lpc/n;

    iget-object v2, v2, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_50

    goto :goto_24

    :cond_50
    invoke-interface {v2, v1, v4}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_53

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_52

    goto :goto_26

    :cond_52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_27

    :cond_53
    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_54

    const v9, 0x17f03204

    const-string v11, "co.mona.android.feature.explore.impl.ui.market_feed.MarketFeedSpecificCoinActivity.onCreate.<anonymous> (MarketFeedSpecificCoinActivity.kt:47)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_54
    new-instance v4, Ly10/k0;

    check-cast v7, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity;

    invoke-direct {v4, v7}, Ly10/k0;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity;)V

    const v7, -0x60c78812

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_55
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_57

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_56

    goto :goto_28

    :cond_56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_29

    :cond_57
    :goto_28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_58

    const v9, 0x3aeea9b4

    const-string v11, "co.mona.android.feature.explore.impl.ui.market_feed.MarketFeedSortingBottomSheetFragment.onCreateView.<anonymous>.<anonymous> (MarketFeedSortingBottomSheetFragment.kt:43)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_58
    new-instance v4, Ly10/b0;

    check-cast v7, Ly10/c0;

    invoke-direct {v4, v7}, Ly10/b0;-><init>(Ly10/c0;)V

    const v7, 0x64c7fc9e

    invoke-static {v7, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_59
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_5b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_2a

    :cond_5a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2b

    :cond_5b
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5c

    const v3, 0x210f83f7

    const-string v9, "co.mona.android.features.yield.accredited_investor.impl.verify_status.ui.AccreditedInvestorStatusActivity.onCreate.<anonymous> (AccreditedInvestorStatusActivity.kt:143)"

    invoke-static {v3, v2, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5c
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->a0:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;

    check-cast v7, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;

    iget-object v2, v7, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly02/k;

    iget-object v2, v2, Ly02/k;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;

    invoke-virtual {v2, v1, v4}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_5f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_5e

    goto :goto_2c

    :cond_5e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2d

    :cond_5f
    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_60

    const v9, -0x34d1efd

    const-string v11, "co.mona.android.feature_coin_track.impl.ui.createalerttarget.AlertTargetCreateComposeFragment.onCreateView.<anonymous>.<anonymous> (AlertTargetCreateComposeFragment.kt:202)"

    invoke-static {v9, v4, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_60
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    new-instance v8, Ly01/f;

    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    invoke-direct {v8, v7, v4}, Ly01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;Landroidx/compose/ui/focus/FocusManager;)V

    const v4, 0xe03eb59

    invoke-static {v4, v6, v8, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_61
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-ne v11, v9, :cond_63

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_62

    goto :goto_2e

    :cond_62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_33

    :cond_63
    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_64

    const v11, -0x7df41185

    const-string v12, "co.mona.android.feature.equity_account.ui.deposit.FullTransferInProgressDialogFragment.onCreateView.<anonymous>.<anonymous> (FullTransferInProgressDialogFragment.kt:48)"

    invoke-static {v11, v4, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_64
    check-cast v7, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    iget-object v4, v7, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;->s1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz/d;

    sget-object v11, Lxz/g;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    if-eq v8, v6, :cond_67

    if-eq v8, v9, :cond_66

    if-ne v8, v10, :cond_65

    const v8, 0x7f151e94

    goto :goto_2f

    :cond_65
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_66
    const v8, 0x7f151ddf

    goto :goto_2f

    :cond_67
    const v8, 0x7f151dfa

    :goto_2f
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxz/d;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v11, v12

    if-eq v12, v6, :cond_6a

    if-eq v12, v9, :cond_69

    if-ne v12, v10, :cond_68

    const v12, 0x7f151e93

    goto :goto_30

    :cond_68
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_69
    const v12, 0x7f151d38

    goto :goto_30

    :cond_6a
    const v12, 0x7f151e12

    :goto_30
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxz/d;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v11, v4

    if-eq v4, v6, :cond_6d

    if-eq v4, v9, :cond_6c

    if-ne v4, v10, :cond_6b

    goto :goto_31

    :cond_6b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6c
    const v4, 0x7f150283

    goto :goto_32

    :cond_6d
    :goto_31
    const v4, 0x7f150286

    :goto_32
    new-instance v9, Lxz/f;

    invoke-direct {v9, v8, v12, v4, v7}, Lxz/f;-><init>(IIILco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;)V

    const v4, 0x5910f3e5

    invoke-static {v4, v6, v9, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6e
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-ne v12, v9, :cond_70

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_6f

    goto :goto_34

    :cond_6f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_35

    :cond_70
    :goto_34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_71

    const v9, -0xc9dea78

    const-string v12, "co.mona.android.feature.crypto_basket.impl.ui.recurringbuy.manage.RecurringBuyManageActivity.onCreate.<anonymous> (RecurringBuyManageActivity.kt:41)"

    invoke-static {v9, v11, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_71
    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->z0()Lxx/y;

    move-result-object v8

    iget-object v8, v8, Lxx/y;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    new-instance v8, Lxx/d;

    invoke-direct {v8, v7, v4}, Lxx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;Landroidx/compose/runtime/State;)V

    const v4, 0x4d14c3f2    # 1.5599184E8f

    invoke-static {v4, v6, v8, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_72
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_74

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_73

    goto :goto_36

    :cond_73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_38

    :cond_74
    :goto_36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_75

    const v3, 0x3720df8c

    const-string v9, "co.mona.android.feature_buy_and_sell.confirm.twap.ui.TwapOrderConfirmationActivity.onCreate.<anonymous> (TwapOrderConfirmationActivity.kt:50)"

    invoke-static {v3, v2, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_75
    sget-object v2, Lco/mona/android/feature_buy_and_sell/confirm/twap/ui/TwapOrderConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/twap/ui/TwapOrderConfirmationActivity$Companion;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/confirm/twap/ui/TwapOrderConfirmationActivity;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/confirm/twap/ui/TwapOrderConfirmationActivity;->A0()Lxn0/n;

    move-result-object v2

    iget-object v2, v2, Lxn0/n;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    if-nez v2, :cond_76

    goto :goto_37

    :cond_76
    invoke-static {v2, v1, v4}, Lyn0/e;->a(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;Landroidx/compose/runtime/Composer;I)V

    :goto_37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_77
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_79

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_78

    goto :goto_39

    :cond_78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3b

    :cond_79
    :goto_39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7a

    const v3, 0x4372e8b1

    const-string v9, "co.mona.android.feature_buy_and_sell.confirm.crypto_to_crypto.ui.MarketOrderCryptoToCryptoConfirmationActivity.onCreate.<anonymous> (MarketOrderCryptoToCryptoConfirmationActivity.kt:64)"

    invoke-static {v3, v2, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7a
    sget-object v2, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;->A0()Lxm0/n;

    move-result-object v2

    iget-object v2, v2, Lxm0/n;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    if-nez v2, :cond_7b

    goto :goto_3a

    :cond_7b
    invoke-static {v2, v1, v4}, Lyn0/e;->a(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;Landroidx/compose/runtime/Composer;I)V

    :goto_3a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7c
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_7e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_7d

    goto :goto_3c

    :cond_7d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3e

    :cond_7e
    :goto_3c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7f

    const v3, 0x6b42e99c

    const-string v5, "co.mona.android.feature.yield.airdrop_arena.impl.ui.landing.AirdropArenaLandingActivity.onCreate.<anonymous> (AirdropArenaLandingActivity.kt:94)"

    invoke-static {v3, v2, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7f
    sget-object v2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    iget-object v2, v7, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl0/p;

    iget-object v2, v2, Lxl0/p;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    const/16 v9, 0x30

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/landing/AirdropArenaDailyRewardUiState;

    if-nez v1, :cond_80

    goto :goto_3d

    :cond_80
    invoke-virtual {v1, v8, v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/landing/AirdropArenaDailyRewardUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_3d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_81
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v23, p1

    check-cast v23, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v9, :cond_83

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_82

    goto :goto_3f

    :cond_82
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_40

    :cond_83
    :goto_3f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_84

    const-string v2, "co.mona.android.core.design.ui.animation.RollingNumberAnimation.<anonymous> (RollingNumberAnimation.kt:48)"

    const v3, 0x6724be54

    invoke-static {v3, v1, v8, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_84
    move-object/from16 v22, v7

    check-cast v22, Landroidx/compose/ui/text/TextStyle;

    const/16 v24, 0x6

    const-string v2, "0"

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

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v26, 0xfffe

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_85
    :goto_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-ne v12, v9, :cond_87

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_86

    goto :goto_41

    :cond_86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_42

    :cond_87
    :goto_41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_88

    const v9, -0x49d10f55

    const-string v12, "co.mona.android.profile_setting.ui.account.ProfileSettingAccountFragment.onCreateView.<anonymous>.<anonymous> (ProfileSettingAccountFragment.kt:124)"

    invoke-static {v9, v11, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_88
    sget v8, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->m1:I

    check-cast v7, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object v8

    iget-object v8, v8, Lxe2/d1;->v1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    new-instance v8, Lxe2/b;

    invoke-direct {v8, v7, v4}, Lxe2/b;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;Landroidx/compose/runtime/State;)V

    const v4, 0x330a1d01

    invoke-static {v4, v6, v8, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v10}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_89
    :goto_42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-ne v6, v9, :cond_8b

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_8a

    goto :goto_43

    :cond_8a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_44

    :cond_8b
    :goto_43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_8c

    const v6, 0x76f08a5e

    const-string v9, "co.mona.android.feature.pay.cryptoPay.shopProduct.seeAll.compose.ShopProductSeeAllPage.<anonymous>.<anonymous> (ShopProductSeeAllPage.kt:39)"

    invoke-static {v6, v3, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8c
    new-instance v3, Lri/v;

    check-cast v7, Lwd0/i;

    iget-object v6, v7, Lwd0/i;->e:Ljava/lang/String;

    invoke-direct {v3, v6, v5, v5, v1}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v1, 0x7f080789

    invoke-static {v1, v2, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v9

    const v1, 0x419b84e4    # 19.439888f

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8d

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_8e

    :cond_8d
    new-instance v5, Lxd0/c;

    invoke-direct {v5, v7, v4}, Lxd0/c;-><init>(Lwd0/i;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8e
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v8, Lri/z;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3e

    invoke-direct/range {v8 .. v18}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v9, v2

    move-object v2, v3

    new-instance v3, Lri/o;

    invoke-direct {v3, v8}, Lri/o;-><init>(Lri/z;)V

    sget-object v4, Lri/l;->b:Lri/l;

    const/16 v10, 0x40

    const/16 v11, 0x78

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8f
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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

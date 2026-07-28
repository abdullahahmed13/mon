.class public final Lcv/b;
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

    iput p2, p0, Lcv/b;->a:I

    iput-object p1, p0, Lcv/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    const p2, -0x69be378d

    const-string v1, "co.mona.android.features.yield.crypto_earn.impl.withdrawal.ui.EarnWithdrawActivity.onCreate.<anonymous> (EarnWithdrawActivity.kt:61)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x322521be

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, p1, Lrf/a;->a:J

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity$Companion;

    iget-object p1, p0, Lcv/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;

    iget-object p2, p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;->P:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf32/r0;

    iget-object v0, v0, Lf32/r0;->o1:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x30

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf32/r0;

    iget-object p2, p2, Lf32/r0;->m0:Lai/i0;

    invoke-virtual {p2}, Lai/i0;->d()Lxh/c;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p2

    new-instance v1, La20/i;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v0, v2}, La20/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/16 v0, 0x36

    const v2, 0x19a6ebf5    # 1.72593E-23f

    invoke-static {v2, p1, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v0, v0, 0x30

    invoke-static {p2, p1, v3, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x3

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x88af3bc

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.yield.defi_staking.impl.program_detail.ui.DeFiStakingProgramDetailActivity.onCreate.<anonymous> (DeFiStakingProgramDetailActivity.kt:46)"

    invoke-static {p2, p1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;->Q:Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity$Companion;

    iget-object p1, p0, Lcv/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;->z0()Lf42/c0;

    move-result-object p2

    iget-object p2, p2, Lf42/c0;->t1:Lkotlinx/coroutines/flow/m3;

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v9, v6, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;->z0()Lf42/c0;

    move-result-object v3

    iget-object v3, v3, Lf42/c0;->o1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3, v9, v6, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;->z0()Lf42/c0;

    move-result-object v3

    iget-object v3, v3, Lf42/c0;->p1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3, v9, v6, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x5dbd0703

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lf42/f;

    invoke-direct {v4, p1, v0}, Lf42/f;-><init>(Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object p1

    new-instance v2, Lf42/g;

    invoke-direct {v2, p1, v11, p2, v10}, Lf42/g;-><init>(Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/16 p1, 0x36

    const p2, -0x4c1d65e6

    invoke-static {p2, v0, v2, v6, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/16 p2, 0x180

    invoke-static {v9, p1, v6, p2, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2f79e88b

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature_reward.ui.rewards_hub.diamonds.DiamondsActivity.onCreate.<anonymous> (DiamondsActivity.kt:43)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    iget-object p2, p0, Lcv/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v4, "App Rewards Diamonds Page Viewed"

    invoke-direct {v3, v4, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lf71/t;->h0:Lmd/a;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lf71/i;

    invoke-direct {v1, p2}, Lf71/i;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, 0x782a0e4b

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v1, 0x0

    const/16 v2, 0x180

    invoke-static {v1, p2, p1, v2, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x522126ab

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.cfd.impl.ui.position.CfdPositionDetailFragment.onCreateView.<anonymous>.<anonymous> (CfdPositionDetailFragment.kt:51)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 p2, 0x0

    new-array v0, p2, [Landroidx/navigation/a1;

    invoke-static {v0, p1, p2}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object v0

    new-instance v1, Lf91/d;

    iget-object v2, p0, Lcv/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    invoke-direct {v1, v0, v2}, Lf91/d;-><init>(Landroidx/navigation/m0;Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;)V

    const/4 v3, 0x1

    const/16 v4, 0x36

    const v5, -0x5e7d30c1    # -8.864E-19f

    invoke-static {v5, v3, v1, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v3, 0x180

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v4, v1, p1, v3, v5}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v2, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->A0:Ljava/lang/String;

    invoke-static {v0, v1, v4, p1, p2}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, ""

    const/4 v0, 0x6

    const/16 v3, 0x180

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v1, Lcv/b;->b:Ljava/lang/Object;

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    iget v12, v1, Lcv/b;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x2528fa1c

    const-string v10, "co.mona.android.features.equity_home.impl.ui.assetlist.DiscoverSearchDialogFragment.onCreateView.<anonymous>.<anonymous> (DiscoverSearchDialogFragment.kt:67)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lfc1/d1;

    check-cast v8, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;

    invoke-direct {v2, v8}, Lfc1/d1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;)V

    const v5, -0x6a80c146

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcv/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcv/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lcv/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcv/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "co.mona.android.features.yield.common.portfolio.ui.YieldProductLandingPortfolioItem.<anonymous>.<anonymous>.<anonymous> (YieldProductLandingPortfolioItem.kt:42)"

    const v4, 0x1231539a

    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    check-cast v8, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;->getCurrencyRowState()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;

    move-result-object v2

    invoke-interface {v2, v0, v5}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v10, :cond_9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x35920180    # -3899296.0f

    const-string v7, "co.mona.android.feature.card_legacy.not_support.ui.CardFeatureNotSupportedView.<anonymous> (CardFeatureNotSupportedView.kt:47)"

    invoke-static {v4, v3, v9, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance v3, Lri/v;

    check-cast v8, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;->getToolbarTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v2, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v6, v6, v0}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    move-object v9, v2

    move-object v2, v3

    sget-object v3, Lri/p;->b:Lri/p;

    sget-object v4, Lri/l;->b:Lri/l;

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_d

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_d
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "co.mona.android.feature_buy_and_sell.limit_order.limit_input_drawer.page_input_limit.LimitInputPage.<anonymous>.<anonymous>.<anonymous> (LimitInputPage.kt:34)"

    const v4, -0x38b9b187

    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    check-cast v8, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->getInputUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v2, v0, v5}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_a

    :cond_12
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x55593f5e

    const-string v10, "co.mona.android.feature.card.application.form.ui.CreditCardApplicationFormActivity.onCreate.<anonymous> (CreditCardApplicationFormActivity.kt:119)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    new-instance v2, Lep/j;

    check-cast v8, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    invoke-direct {v2, v8}, Lep/j;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;)V

    const v5, -0x61d94588

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_16

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_c

    :cond_16
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x30d024c0

    const-string v10, "co.mona.android.transfer.withdrawal.WithdrawalWhitelistWalletAddressFragment.onCreateView.<anonymous>.<anonymous> (WithdrawalWhitelistWalletAddressFragment.kt:88)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    new-instance v2, Lek2/d2;

    check-cast v8, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {v2, v8}, Lek2/d2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;)V

    const v5, -0x2447fe56

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_1a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_e

    :cond_1a
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x659a34fc

    const-string v4, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.deposit_card.DepositFiatWalletTopUpActivity.onCreate.<anonymous> (DepositFiatWalletTopUpActivity.kt:27)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    const v2, -0x4528b963

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1d

    :cond_1c
    new-instance v3, Lek1/a;

    invoke-direct {v3, v8, v11}, Lek1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v3, v0, v5, v7}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_20

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_10

    :cond_20
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x190cff3f

    const-string v4, "co.mona.android.profile_setting.ui.account.personalInfo.ProfileSettingPhoneUpdateOtpFragment.onCreateView.<anonymous>.<anonymous> (ProfileSettingPhoneUpdateOtpFragment.kt:60)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    sget v2, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->d1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->K0()Lef2/d4;

    move-result-object v2

    iget-object v2, v2, Lef2/d4;->e0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    iget-object v3, v8, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef2/q3;

    const v4, -0x4850946

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_22

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_23

    :cond_22
    new-instance v6, Lef2/o3;

    invoke-direct {v6, v8, v7}, Lef2/o3;-><init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v3, v6, v0, v5}, Lbp1/d;->d(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;Lef2/q3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x3

    if-ne v3, v10, :cond_26

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_11

    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_16

    :cond_26
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x1138a297

    const-string v4, "co.mona.android.profile_setting.ui.account.personalInfo.ProfileSettingPhoneUpdateFragment.onCreateView.<anonymous>.<anonymous> (ProfileSettingPhoneUpdateFragment.kt:97)"

    invoke-static {v3, v0, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    sget v0, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->d1:I

    move-object v3, v8

    check-cast v3, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object v0

    iget-object v0, v0, Lef2/o4;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0, v6, v14, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_28

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    const/16 v17, 0x6

    const/16 v18, 0xe

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/material/ModalBottomSheetKt;->rememberModalBottomSheetState(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v8

    move-object/from16 v14, v16

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    iget-object v0, v3, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->b1:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_29
    move-object v10, v6

    :goto_12
    if-nez v10, :cond_2a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2a
    :try_start_0
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :catch_0
    move-exception v0

    goto :goto_14

    :cond_2b
    move-object v10, v6

    :goto_13
    invoke-virtual {v0, v10, v2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/util/Locale;

    const-string v12, "en"

    invoke-direct {v10, v12, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :goto_14
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "NumberParseException was thrown: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_15
    iget-object v0, v3, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lef2/u2;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object v0

    iget-object v0, v0, Lef2/o4;->e0:Li90/n;

    const v10, 0x6d025700

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2c

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_2d

    :cond_2c
    new-instance v15, Laa2/c;

    const-string v20, "invoke(Lco/mona/android/core/design/ui/phonenumberfield/CountryUIO;Ljava/lang/String;)Z"

    const/16 v21, 0x0

    const/16 v16, 0x2

    const-class v18, Li90/n;

    const-string v19, "invoke"

    const/16 v22, 0x6

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_2d
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const v0, 0x6d026035

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2e

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_2f

    :cond_2e
    new-instance v13, Lef2/r2;

    invoke-direct {v13, v3, v7}, Lef2/r2;-><init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;I)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v0, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    shl-int/lit8 v15, v0, 0x3

    move-object v11, v2

    move-object v7, v4

    invoke-static/range {v7 .. v15}, Lef2/h3;->g(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lef2/u2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v8}, Landroidx/compose/material/ModalBottomSheetState;->getTargetValue()Landroidx/compose/material/ModalBottomSheetValue;

    move-result-object v0

    const v2, 0x6d0276fd

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_31

    :cond_30
    new-instance v4, Lef2/t2;

    invoke-direct {v4, v8, v3, v6}, Lef2/t2;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v4, v14, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_34

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_17

    :cond_33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_18

    :cond_34
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, -0x5e3a3f21

    const-string v4, "co.mona.android.profile_setting.ui.account.personalInfo.ProfileSettingEmailConfirmFragment.onCreateView.<anonymous>.<anonymous> (ProfileSettingEmailConfirmFragment.kt:63)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_35
    sget v2, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailConfirmFragment;->b1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailConfirmFragment;

    iget-object v2, v8, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailConfirmFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef2/k1;

    iget-object v3, v3, Lef2/k1;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v3, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lef2/k1;

    const v2, -0x657de3a9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_37

    :cond_36
    new-instance v6, Ld23/z;

    const-string/jumbo v11, "onUiAction$profile_setting_prodRelease(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction;)V"

    const/4 v12, 0x0

    const/4 v7, 0x1

    const-class v9, Lef2/k1;

    const-string/jumbo v10, "onUiAction"

    const/16 v13, 0x18

    invoke-direct/range {v6 .. v13}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_37
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v0, v5}, Lef2/a1;->a(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-ne v12, v10, :cond_3a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_39

    goto :goto_19

    :cond_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1a

    :cond_3a
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_3b

    const v10, 0x46ed6bd7

    const-string v12, "co.mona.android.profile_setting.ui.account.personalInfo.ProfileSettingAccountPersonalFragment.onCreateView.<anonymous>.<anonymous> (ProfileSettingAccountPersonalFragment.kt:74)"

    invoke-static {v10, v2, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3b
    sget v2, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->g1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->K0()Lef2/v0;

    move-result-object v2

    iget-object v2, v2, Lef2/v0;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    new-instance v5, Lef2/f;

    invoke-direct {v5, v8, v2}, Lef2/f;-><init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;Landroidx/compose/runtime/State;)V

    const v2, 0x3736741

    invoke-static {v2, v7, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_3e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_1b

    :cond_3d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1c

    :cond_3e
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_3f

    const v5, 0x41c2b6be

    const-string v10, "co.mona.android.features.equity_home.impl.ui.AssetListActivity.onCreate.<anonymous> (AssetListActivity.kt:69)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3f
    new-instance v2, Lec1/d;

    check-cast v8, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    invoke-direct {v2, v8}, Lec1/d;-><init>(Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;)V

    const v5, -0x3fe21c6c

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-ne v12, v10, :cond_42

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_41

    goto :goto_1d

    :cond_41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1e

    :cond_42
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_43

    const v10, -0x559f6874

    const-string v12, "co.mona.android.nadex.ui.positiondetail.PositionDetailFragment.onCreateView.<anonymous>.<anonymous> (PositionDetailFragment.kt:139)"

    invoke-static {v10, v2, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_43
    sget v2, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    check-cast v8, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {v8}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v2

    iget-object v2, v2, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    new-instance v5, Leb2/n;

    invoke-direct {v5, v8, v2}, Leb2/n;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Landroidx/compose/runtime/State;)V

    const v2, -0x78d9638a

    invoke-static {v2, v7, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_44
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_46

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_1f

    :cond_45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_20

    :cond_46
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x4801636d

    const-string v4, "co.mona.android.feature_reward.ui.rewards_hub.component.bottomsheet.RewardBottomSheetDialogFragment.onCreateView.<anonymous>.<anonymous> (RewardBottomSheetDialogFragment.kt:19)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    check-cast v8, Le71/e;

    invoke-virtual {v8, v0}, Le71/e;->K0(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_48
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v10, :cond_4a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_21

    :cond_49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_22

    :cond_4a
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x51b02edd

    const-string v7, "co.mona.android.features.yield.dual_invest.impl.intro.ui.DualInvestIntroScreen.<anonymous>.<anonymous> (DualInvestIntroScreen.kt:68)"

    invoke-static {v4, v3, v9, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4b
    sget-object v3, Lri/t;->b:Lri/t;

    move-object v4, v3

    sget-object v3, Lri/p;->b:Lri/p;

    const v7, 0x7f080e6e

    invoke-static {v7, v2, v5}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v5, 0x4837eb4a

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4c

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_4d

    :cond_4c
    new-instance v7, Lao1/d;

    const/4 v5, 0x4

    invoke-direct {v7, v8, v5}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lri/z;

    const/16 v16, 0x0

    const-string v17, "btn_CdcMainTopBarEndButton"

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1e

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v5, v2

    move-object v2, v4

    new-instance v4, Lri/j;

    invoke-direct {v4, v9, v6, v6, v0}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    const/16 v10, 0x200

    const/16 v11, 0x78

    move-object v9, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4e
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_50

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_23

    :cond_4f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_25

    :cond_50
    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, 0x1e77d19a

    const-string v4, "co.mona.android.features.yield.dual_invest.impl.intro.ui.DualInvestIntroActivity.onCreate.<anonymous>.<anonymous> (DualInvestIntroActivity.kt:161)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_51
    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    iget-object v2, v8, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le52/p0;

    iget-object v6, v2, Le52/p0;->g1:Lkotlinx/coroutines/flow/m3;

    const/16 v10, 0x30

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

    if-nez v0, :cond_52

    goto :goto_24

    :cond_52
    invoke-virtual {v0, v9, v5}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53
    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_55

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_26

    :cond_54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_28

    :cond_55
    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, 0x7089c45e

    const-string v4, "co.mona.android.feature.explore.impl.ui.market_feed.summary.SummaryBottomSheetFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (SummaryBottomSheetFragment.kt:96)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_56
    sget-object v2, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    move-object v11, v8

    check-cast v11, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-virtual {v11}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v2

    iget-object v2, v2, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-nez v2, :cond_57

    goto/16 :goto_27

    :cond_57
    const v3, 0x66f207aa

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_58

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_59

    :cond_58
    new-instance v9, Lcf2/j;

    const-string v14, "dismiss()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    const-string v13, "dismiss"

    const/16 v16, 0x1c

    invoke-direct/range {v9 .. v16}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_59
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v4, 0x66f2120f

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5a

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_5b

    :cond_5a
    new-instance v9, Ld23/z;

    const-string/jumbo v14, "onCoinClick(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)V"

    const/4 v15, 0x0

    const/4 v10, 0x1

    const-class v12, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    const-string/jumbo v13, "onCoinClick"

    const/16 v16, 0x14

    invoke-direct/range {v9 .. v16}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5b
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v5, 0x66f21950

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5c

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_5d

    :cond_5c
    new-instance v9, Ld23/z;

    const-string/jumbo v14, "onTradeClick(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)V"

    const/4 v15, 0x0

    const/4 v10, 0x1

    const-class v12, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    const-string/jumbo v13, "onTradeClick"

    const/16 v16, 0x15

    invoke-direct/range {v9 .. v16}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_5d
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v6, 0x66f220eb

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5e

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_5f

    :cond_5e
    new-instance v9, Le20/h;

    const-string/jumbo v14, "onClick(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;)V"

    const/4 v15, 0x0

    const/4 v10, 0x3

    const-class v12, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    const-string/jumbo v13, "onClick"

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_5f
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const v7, 0x66f227cb

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_60

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_61

    :cond_60
    new-instance v9, Le20/i;

    const-string/jumbo v14, "onClick(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;)V"

    const/4 v15, 0x0

    const/4 v10, 0x3

    const-class v12, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    const-string/jumbo v13, "onClick"

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_61
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const v8, 0x66f22eb1

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_62

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_63

    :cond_62
    new-instance v9, Le20/j;

    const-string/jumbo v14, "onWalletClick(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;)V"

    const/4 v15, 0x0

    const/4 v10, 0x1

    const-class v12, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    const-string/jumbo v13, "onWalletClick"

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_63
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v9, v0

    invoke-static/range {v2 .. v10}, Le20/u;->c(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_64
    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_66

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_65

    goto :goto_29

    :cond_65
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2b

    :cond_66
    :goto_29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_67

    const v5, 0x246c6909

    const-string v12, "co.mona.android.feature.crypto_basket.impl.ui.trading.CryptoBasketTradingActivity.onCreate.<anonymous> (CryptoBasketTradingActivity.kt:114)"

    invoke-static {v5, v2, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_67
    new-instance v2, Ldy/v;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    invoke-direct {v2, v8}, Ldy/v;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;)V

    const v5, -0x5a37cc0d

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldy/y0;->b:[I

    iget-object v3, v0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v7, :cond_69

    if-eq v2, v10, :cond_68

    const-string v2, "App Crypto Basket Purchase Buy Basket Page Viewed"

    goto :goto_2a

    :cond_68
    const-string v2, "App Crypto Basket Withdrawal Transfer Basket Amount Page Viewed"

    goto :goto_2a

    :cond_69
    const-string v2, "App Crypto Basket Withdrawal Sell Basket Amount Page Viewed"

    :goto_2a
    new-instance v3, Ltw/b;

    invoke-direct {v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "crypto_basket_id"

    iget-object v4, v0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-boolean v2, v0, Ldy/p3;->J1:Z

    if-eqz v2, :cond_6a

    iget-object v6, v0, Ldy/p3;->d0:Ljava/lang/String;

    :cond_6a
    if-eqz v6, :cond_6b

    const-string v2, "entry_channel"

    invoke-virtual {v3, v2, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_6b
    invoke-virtual {v0}, Ldy/p3;->k1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltw/b;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v2

    iget-object v0, v0, Ldy/p3;->t1:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6c
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_6e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_6d

    goto :goto_2c

    :cond_6d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2e

    :cond_6e
    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6f

    const v3, 0xa95912c

    const-string v4, "co.mona.android.feature_buy_and_sell.confirm.crypto_to_security_cash.ui.MarketOrderCryptoToSecurityCashConfirmationActivity.onCreate.<anonymous> (MarketOrderCryptoToSecurityCashConfirmationActivity.kt:57)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6f
    sget-object v2, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity$Companion;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;->A0()Ldn0/l;

    move-result-object v2

    iget-object v2, v2, Ldn0/l;->q1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    if-nez v2, :cond_70

    goto :goto_2d

    :cond_70
    invoke-static {v2, v0, v5}, Lyn0/e;->a(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;Landroidx/compose/runtime/Composer;I)V

    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_71
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_73

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_72

    goto :goto_2f

    :cond_72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_30

    :cond_73
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_74

    const-string v3, "co.mona.android.feature.supercharger.event_detail.total_rewards.ui.SuperchargerEventDetailTotalRewards.<anonymous>.<anonymous> (SuperchargerEventDetailTotalRewards.kt:32)"

    const v4, -0x31a2efe

    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_74
    check-cast v8, Lei0/b;

    iget-object v2, v8, Lei0/b;->b:Lei0/d;

    invoke-virtual {v2, v0, v5}, Lei0/d;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_75
    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_77

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_76

    goto :goto_31

    :cond_76
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_32

    :cond_77
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_78

    const v5, 0x3471e674

    const-string v10, "co.mona.android.profile_setting.ui.account.lending.SecuritiesLendingProgrammeFragment.onCreateView.<anonymous>.<anonymous> (SecuritiesLendingProgrammeFragment.kt:42)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_78
    new-instance v2, Ldf2/f;

    check-cast v8, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    invoke-direct {v2, v8}, Ldf2/f;-><init>(Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;)V

    const v5, -0x4f6916b6

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_79
    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_7b

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_7a

    goto :goto_33

    :cond_7a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_34

    :cond_7b
    :goto_33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7c

    const v3, 0x45c79041

    const-string v4, "co.mona.android.originpay.ui.showverificationcode.OriginShowVerificationCodeFragment.onCreateView.<anonymous>.<anonymous> (OriginShowVerificationCodeFragment.kt:50)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7c
    sget v2, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->d1:I

    check-cast v8, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;

    invoke-virtual {v8}, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->K0()Ldd2/b0;

    move-result-object v2

    iget-object v2, v2, Ldd2/b0;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v6, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;

    invoke-virtual {v2, v0, v5}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7d
    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_7f

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_7e

    goto :goto_35

    :cond_7e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_36

    :cond_7f
    :goto_35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_80

    const v5, 0x13f33383

    const-string v10, "co.mona.android.features.equity.impl.ui.onboarding.ira.ReactEquityIraOnboardingActivity.onCreate.<anonymous> (ReactEquityIraOnboardingActivity.kt:31)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_80
    new-instance v2, Ldb1/f;

    check-cast v8, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;

    invoke-direct {v2, v8}, Ldb1/f;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;)V

    const v5, -0xf69ada7

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_81
    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v10, :cond_83

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_82

    goto :goto_37

    :cond_82
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_38

    :cond_83
    :goto_37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_84

    const v5, -0x4d1c2025

    const-string v10, "co.mona.android.feature_login.LoginActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (LoginActivity.kt:137)"

    invoke-static {v5, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_84
    new-instance v2, Ld31/e;

    check-cast v8, Lco/mona/android/feature_login/LoginActivity;

    invoke-direct {v2, v8}, Ld31/e;-><init>(Lco/mona/android/feature_login/LoginActivity;)V

    const v5, 0x5a99bab1

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_85
    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v12, v5, 0x3

    if-ne v12, v10, :cond_87

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_86

    goto :goto_39

    :cond_86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3a

    :cond_87
    :goto_39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_88

    const v12, -0x11b8ebf8

    const-string v13, "co.mona.android.feature.equityalert.impl.ui.tokens.TokensActivity.onCreate.<anonymous>.<anonymous> (TokensActivity.kt:37)"

    invoke-static {v12, v5, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_88
    const v5, -0x499885a6

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_89

    invoke-static {v2, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_89
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Ld00/b;

    check-cast v8, Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity;

    invoke-direct {v2, v8, v5}, Ld00/b;-><init>(Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity;Landroidx/compose/runtime/MutableState;)V

    const v5, 0x1da57372

    invoke-static {v5, v7, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8a
    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-ne v2, v10, :cond_8c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_8b

    goto :goto_3b

    :cond_8b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3c

    :cond_8c
    :goto_3b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8d

    const v2, 0x198d481d

    const-string v3, "co.mona.android.feature.card_legacy.newTnc.ui.CardNewTncDialogFragment.onCreateView.<anonymous>.<anonymous> (CardNewTncDialogFragment.kt:42)"

    invoke-static {v2, v0, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8d
    sget-object v0, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;->s1:Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment$Companion;

    check-cast v8, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;

    iget-object v0, v8, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv/l;

    iget-object v2, v0, Lcv/l;->j0:Lal/d;

    new-instance v3, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v16}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/16 v6, 0x40

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    const/16 v2, 0x8

    invoke-virtual {v0, v5, v2}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8e
    :goto_3c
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

.class public final Lig/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;Lqh/j;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lig/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lig/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lig/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lig/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lip1/g1;Lrl/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lig/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lig/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lig/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lig/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lig/h;->a:I

    iput-object p1, p0, Lig/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lig/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lig/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lig/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lig/h;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "co.mona.android.features.level_up.impl.ui.upsell.LevelUpUpsellScreen.<anonymous> (LevelUpUpsellScreen.kt:93)"

    const v3, 0x446936ff

    const/4 v5, -0x1

    invoke-static {v3, v1, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v8, v1, 0x380

    iget-object v1, v0, Lig/h;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lig/h;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lig/h;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    iget-object v1, v0, Lig/h;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    invoke-static/range {v2 .. v8}, Lzq1/g;->b(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_7

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x4

    goto :goto_3

    :cond_6
    const/4 v4, 0x2

    :goto_3
    or-int/2addr v2, v4

    :cond_7
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x140f59ba

    const/4 v5, -0x1

    const-string v6, "co.mona.android.features.equity_transaction.impl.ui.details.EquityTransactionDetailsScreen.<anonymous> (EquityTransactionDetailsScreen.kt:97)"

    invoke-static {v4, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance v2, Lse1/n;

    iget-object v4, v0, Lig/h;->c:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lqh/j;

    iget-object v4, v0, Lig/h;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, Lig/h;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object v5, v0, Lig/h;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lse1/n;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;Lkotlin/jvm/functions/Function1;Lqh/j;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x36

    const v5, 0x6955eda4

    invoke-static {v5, v3, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v2, v1, v3, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "co.mona.android.nadex.ui.tradingoptions.AdvancedTradingOptions.<anonymous>.<anonymous> (AdvancedTradingOptions.kt:52)"

    const v3, 0x497b4709

    const/4 v4, -0x1

    invoke-static {v3, v1, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    iget-object v1, v0, Lig/h;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v1, v0, Lig/h;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lta2/b0;

    iget-object v1, v0, Lig/h;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lta2/b0;

    iget-object v1, v0, Lig/h;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    invoke-static/range {v2 .. v7}, Lob2/f;->c(Lta2/b0;Lta2/b0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x4

    goto :goto_6

    :cond_e
    const/4 v4, 0x2

    :goto_6
    or-int/2addr v2, v4

    :cond_f
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_11
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_12

    const v4, -0x2d63a6a8

    const-string v6, "co.mona.android.features.kyc_form.impl.ui.section.proof_of_address.ProofOfAddressImprovementIntroContent.<anonymous> (ProofOfAddressImprovementIntroContent.kt:56)"

    invoke-static {v4, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    const v4, 0x322521be

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v4, Lrf/a;->j0:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v2, Lmp1/b;

    iget-object v4, v0, Lig/h;->e:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lig/h;->d:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lig/h;->b:Ljava/lang/Object;

    check-cast v4, Lip1/g1;

    iget-object v5, v0, Lig/h;->c:Ljava/lang/Object;

    check-cast v5, Lrl/g;

    invoke-direct/range {v2 .. v7}, Lmp1/b;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lip1/g1;Lrl/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x1

    const/16 v4, 0x36

    const v5, 0x2cbe4e18

    invoke-static {v5, v3, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v8, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lq4/h;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v10, -0x1

    if-eqz v2, :cond_16

    const v2, 0x19f24b2e

    const-string v3, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingleChart.FavoritesWidgetSingleContent.<anonymous> (FavoritesWidgetSingleChart.kt:90)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    const v1, 0x54dd61a1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lig/h;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    const/4 v11, 0x1

    iget-boolean v9, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    const/16 v12, 0x36

    iget-object v2, v0, Lig/h;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    if-nez v9, :cond_17

    if-nez v13, :cond_18

    :cond_17
    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v2}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    new-instance v3, Lk11/p;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Lk11/p;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;I)V

    const v5, -0x44d3dad3

    invoke-static {v5, v11, v3, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-boolean v2, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    iget-object v3, v0, Lig/h;->d:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lk11/a0;

    const/4 v15, 0x0

    if-eqz v2, :cond_19

    const v1, 0x46dcc01c

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v14, v6, v15}, Lk11/a0;->g(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_19

    :cond_19
    const/16 v2, 0x180

    iget-object v3, v0, Lig/h;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x10

    if-eqz v9, :cond_1a

    const v5, 0x46de209d

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v5, v4}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v4

    invoke-static {v4, v6, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v3, v1, v11, v6, v2}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_19

    :cond_1a
    if-nez v13, :cond_1b

    const v5, 0x46e0a77f

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v5, v4}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v4

    invoke-static {v4, v6, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v3, v1, v11, v6, v2}, Lcom/bumptech/glide/d;->b(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_19

    :cond_1b
    const v1, 0x46e529a4

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x54de0bb3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->d:Ljava/lang/String;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1d

    :cond_1c
    invoke-static {v5, v5, v7, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-boolean v2, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->i:Z

    const-string v8, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v9, 0x322521be

    if-eqz v2, :cond_20

    const v2, 0x46e55db6

    invoke-static {v2, v6, v9}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v9, v15, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v11, v2, Lrf/a;->D0:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v11, v12}, Lu4/h;-><init>(J)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_9
    move-object v11, v2

    goto :goto_a

    :cond_20
    const v2, 0x46e6c274

    invoke-static {v2, v6, v9}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v9, v15, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v11, v2, Lrf/a;->E0:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v11, v12}, Lu4/h;-><init>(J)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :goto_a
    const v2, 0x54de3b41

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_23

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_24

    :cond_23
    new-instance v12, Lk11/y;

    invoke-direct {v12, v3, v13, v4, v5}, Lk11/y;-><init>(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v12, v6, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const v2, 0x54de96c6

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v12, 0x12

    if-nez v1, :cond_25

    move-object/from16 v17, v5

    move-object v1, v8

    move v10, v9

    goto :goto_b

    :cond_25
    new-instance v2, Landroidx/glance/d;

    invoke-direct {v2, v1}, Landroidx/glance/d;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v3, v12

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v3}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object v4

    move-object v1, v8

    const/16 v8, 0x30

    move v3, v9

    const/16 v9, 0x18

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v18, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v10, v16

    invoke-static/range {v2 .. v9}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x54de97b2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v5, :cond_28

    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenter()Lq4/c;

    move-result-object v3

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v4, v12

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v2, v5}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object v2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, -0x1

    invoke-static {v10, v15, v5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v1, Lrf/a;->d:J

    new-instance v1, Lu4/h;

    invoke-direct {v1, v7, v8}, Lu4/h;-><init>(J)V

    invoke-static {v2, v1}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    new-instance v1, Lk11/s;

    const/4 v4, 0x1

    invoke-direct {v1, v13, v4}, Lk11/s;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;I)V

    const v4, -0x3757ade1

    const/4 v5, 0x1

    const/16 v7, 0x36

    invoke-static {v4, v5, v1, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v7, v6

    const/16 v6, 0x180

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v5

    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v19, Lt4/j;

    invoke-static {v6, v15}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->l0:J

    new-instance v4, Lu4/h;

    invoke-direct {v4, v2, v3}, Lu4/h;-><init>(J)V

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v21

    sget-object v9, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v9}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result v2

    new-instance v3, Lt4/d;

    invoke-direct {v3, v2}, Lt4/d;-><init>(I)V

    sget-object v10, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v10}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v24

    const/16 v23, 0x0

    const/16 v25, 0x38

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v25}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v7, 0xc00

    const/4 v8, 0x2

    iget-object v2, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    const/4 v2, 0x5

    int-to-float v12, v2

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v19, Lt4/j;

    invoke-static {v6, v15}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->j0:J

    new-instance v4, Lu4/h;

    invoke-direct {v4, v2, v3}, Lu4/h;-><init>(J)V

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v21

    invoke-virtual {v9}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result v2

    new-instance v3, Lt4/d;

    invoke-direct {v3, v2}, Lt4/d;-><init>(I)V

    invoke-virtual {v10}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v24

    const/16 v23, 0x0

    const/16 v25, 0x38

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v25}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v7, 0xc00

    const/4 v8, 0x2

    iget-object v2, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    invoke-static {v1}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    new-instance v3, Lk11/t;

    const/4 v5, 0x2

    invoke-direct {v3, v13, v11, v5}, Lk11/t;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V

    const v5, -0x59891753

    const/4 v7, 0x1

    const/16 v8, 0x36

    invoke-static {v5, v7, v3, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    iget-object v1, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->j:Ltf3/b;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    const v3, 0x54e0165d

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x32

    if-nez v3, :cond_29

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3b

    :cond_29
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x190

    invoke-static {v4, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_2a

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v8, :cond_2b

    iget v8, v8, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    goto :goto_c

    :cond_2b
    move v8, v9

    :goto_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v10, :cond_2c

    iget v10, v10, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    goto :goto_d

    :cond_2c
    move v10, v9

    :goto_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v12, :cond_2d

    iget v12, v12, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    goto :goto_e

    :cond_2d
    move v12, v9

    :goto_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v13, :cond_2e

    iget v13, v13, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    goto :goto_f

    :cond_2e
    move v13, v9

    :goto_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    iget v15, v11, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v11, v11, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    goto :goto_10

    :cond_2f
    cmpg-float v11, v12, v13

    if-nez v11, :cond_31

    cmpg-float v11, v12, v9

    if-nez v11, :cond_30

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_30
    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v12

    :goto_11
    sub-float v13, v12, v11

    add-float/2addr v11, v12

    move v12, v13

    move v13, v11

    :cond_31
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v13, v9

    int-to-float v9, v5

    int-to-float v4, v4

    sub-float/2addr v10, v11

    sub-float/2addr v8, v12

    div-float v10, v4, v10

    div-float v8, v9, v8

    move v14, v12

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const-string v15, "#1199FA"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_32

    const/4 v8, 0x0

    move v11, v9

    move v10, v4

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_18

    :cond_32
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_34

    :cond_33
    move-object/from16 v25, v1

    const/16 v26, 0x1

    goto :goto_14

    :cond_34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_33

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v1

    move-object/from16 v1, v19

    check-cast v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    iget v1, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    iget v1, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    cmpg-float v1, v20, v1

    if-nez v1, :cond_35

    move-object/from16 v1, v25

    goto :goto_13

    :cond_35
    const/16 v26, 0x0

    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v27, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_36

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    iget v2, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    iget v1, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v1, v14, v8, v9}, Landroidx/camera/core/n;->b(FFFF)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v13, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v15, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    move-object v1, v13

    goto/16 :goto_17

    :cond_36
    const/16 v16, 0x0

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v20, v16

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v28, v4, 0x1

    if-ltz v4, :cond_39

    move-object/from16 v4, v18

    check-cast v4, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    move-object/from16 p1, v1

    iget v1, v4, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    sub-float/2addr v1, v11

    mul-float/2addr v1, v10

    iget v4, v4, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v4, v14, v8, v9}, Landroidx/camera/core/n;->b(FFFF)F

    move-result v4

    if-nez v2, :cond_38

    if-eqz v26, :cond_37

    invoke-virtual {v13, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v29, v4

    move v4, v1

    move-object v1, v13

    move/from16 v13, v29

    goto :goto_16

    :cond_37
    sub-float v18, v1, v16

    move/from16 v23, v1

    const/4 v1, 0x3

    int-to-float v1, v1

    div-float v19, v18, v1

    add-float v19, v19, v16

    mul-float v18, v18, v27

    div-float v18, v18, v1

    add-float v21, v18, v16

    move/from16 v24, v4

    move/from16 v22, v4

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v1, v18

    move/from16 v24, v22

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v13, v22

    move/from16 v4, v23

    goto :goto_16

    :cond_38
    move/from16 v29, v4

    move v4, v1

    move-object v1, v13

    move/from16 v13, v29

    invoke-virtual {v1, v4, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v15, v4, v13}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x0

    :goto_16
    move/from16 v16, v4

    move/from16 v20, v13

    move/from16 v4, v28

    move-object v13, v1

    move-object/from16 v1, p1

    goto :goto_15

    :cond_39
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v17

    :cond_3a
    move-object v1, v13

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    iget v2, v2, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    sub-float/2addr v2, v11

    mul-float/2addr v2, v10

    invoke-virtual {v15, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    iget v2, v2, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    sub-float/2addr v2, v11

    mul-float/2addr v2, v10

    invoke-virtual {v15, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    :goto_17
    new-instance v18, Landroid/graphics/LinearGradient;

    const-string v2, "#4D1199FA"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    filled-new-array {v2, v4}, [I

    move-result-object v23

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v9

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v7, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v1, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_18
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3b
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Landroidx/glance/d;

    invoke-direct {v2, v4}, Landroidx/glance/d;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, Lq4/i;->b:Landroidx/glance/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/glance/layout/ContentScale$Companion;->getFit-Ae3V0ko()I

    move-result v5

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v1}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    const/16 v3, 0x32

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0x10

    const-string v3, "Price graph"

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v7

    :cond_3c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lq4/h;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v9, -0x1

    if-eqz v3, :cond_3e

    const v3, -0x5bd6b3a0

    const-string v4, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent.<anonymous> (FavoritesWidgetSingle.kt:82)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e
    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    sget-object v10, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v10}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    new-instance v3, Lk11/p;

    iget-object v5, v0, Lig/h;->b:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    const/4 v5, 0x0

    invoke-direct {v3, v11, v5}, Lk11/p;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;I)V

    const v5, -0x305b053c    # -5.535795E9f

    const/4 v12, 0x1

    const/16 v13, 0x36

    invoke-static {v5, v12, v3, v6, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    iget-boolean v2, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3f

    const v1, 0x625fd280

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lig/h;->c:Ljava/lang/Object;

    check-cast v1, Lk11/w;

    invoke-virtual {v1, v6, v3}, Lk11/w;->g(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1b

    :cond_3f
    const/16 v2, 0x180

    iget-object v4, v0, Lig/h;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v5, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    const/16 v7, 0x10

    if-eqz v5, :cond_40

    const v1, 0x62613301

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    int-to-float v1, v7

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v10, v1}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v3}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4, v11, v12, v6, v2}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1b

    :cond_40
    iget-object v5, v0, Lig/h;->e:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    if-nez v5, :cond_41

    const v1, 0x6263b9e3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    int-to-float v1, v7

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v10, v1}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v3}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4, v11, v12, v6, v2}, Lcom/bumptech/glide/d;->b(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1b

    :cond_41
    const v2, 0x6268265b

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x453d1ccf

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->d:Ljava/lang/String;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v7, :cond_42

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_43

    :cond_42
    const/4 v7, 0x2

    invoke-static {v11, v11, v7, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-boolean v7, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->i:Z

    const-string v14, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v15, 0x322521be

    if-eqz v7, :cond_46

    const v7, 0x6268701a

    invoke-static {v7, v6, v15}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-static {v15, v3, v9, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_44
    sget-object v7, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v14, v7, Lrf/a;->D0:J

    new-instance v7, Lu4/h;

    invoke-direct {v7, v14, v15}, Lu4/h;-><init>(J)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a

    :cond_46
    const v7, 0x6269d4d8

    invoke-static {v7, v6, v15}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-static {v15, v3, v9, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    sget-object v7, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v14, v7, Lrf/a;->E0:J

    new-instance v7, Lu4/h;

    invoke-direct {v7, v14, v15}, Lu4/h;-><init>(J)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1a
    const v9, 0x453d4c5d

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_49

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_4a

    :cond_49
    new-instance v14, Lk11/r;

    invoke-direct {v14, v4, v5, v8, v11}, Lk11/r;-><init>(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v14, v6, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1, v10}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v3}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v1, Lk11/u;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v5, v7, v2}, Lk11/u;-><init>(Landroidx/compose/runtime/MutableState;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V

    const v2, -0x95c1e86

    invoke-static {v2, v12, v1, v6, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_4d

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const/4 v3, 0x4

    goto :goto_1c

    :cond_4c
    const/4 v3, 0x2

    :goto_1c
    or-int/2addr v1, v3

    :cond_4d
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4f

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_1d

    :cond_4e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1f

    :cond_4f
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, 0x59c8094f

    const/4 v4, -0x1

    const-string v5, "co.mona.android.core.design.ui.bottomnav.CdcBottomNavigation.<anonymous> (CdcBottomNavigation.kt:75)"

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_50
    iget-object v3, v0, Lig/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig/e;

    iget-object v4, v0, Lig/h;->c:Ljava/lang/Object;

    check-cast v4, Lig/e;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6e4f2322

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v5, v0, Lig/h;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_51

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_52

    :cond_51
    new-instance v7, Lid/c;

    const/4 v6, 0x2

    invoke-direct {v7, v5, v3, v6}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_52
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v9, v1, 0xe

    iget-object v6, v0, Lig/h;->e:Ljava/lang/Object;

    check-cast v6, Lig/p;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lig/l;->c(Landroidx/compose/foundation/layout/RowScope;Lig/e;ZLkotlin/jvm/functions/Function0;Lig/p;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1e

    :cond_53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_54
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

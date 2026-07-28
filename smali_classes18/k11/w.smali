.class public final Lk11/w;
.super Landroidx/glance/appwidget/r0;
.source "SourceFile"


# instance fields
.field public final c:Lk11/h0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/glance/appwidget/r0;-><init>()V

    sget-object v0, Lk11/h0;->a:Lk11/h0;

    iput-object v0, p0, Lk11/w;->c:Lk11/h0;

    return-void
.end method


# virtual methods
.method public final b()Lk11/h0;
    .locals 1

    iget-object v0, p0, Lk11/w;->c:Lk11/h0;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 4

    instance-of v0, p2, Lk11/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk11/v;

    iget v1, v0, Lk11/v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk11/v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk11/v;

    invoke-direct {v0, p0, p2}, Lk11/v;-><init>(Lk11/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lk11/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk11/v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lg20/f;

    const/16 v2, 0x17

    invoke-direct {p2, p0, p1, v2}, Lg20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, -0x6160783a

    invoke-static {p1, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    iput v3, v0, Lk11/v;->w:I

    invoke-static {p1, v0}, Landroidx/glance/appwidget/t0;->a(Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final f(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move-object/from16 v1, p2

    move/from16 v6, p4

    const v0, 0x2ff5caea

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_8

    const-string v3, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent (FavoritesWidgetSingle.kt:66)"

    invoke-static {v0, v2, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v3, 0xa0

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2, v3}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object v3

    const v5, 0x322521be

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v8, 0x0

    invoke-static {v5, v8, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v4, Lrf/a;->a:J

    new-instance v7, Lu4/h;

    invoke-direct {v7, v4, v5}, Lu4/h;-><init>(J)V

    invoke-static {v3, v7}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v3, v4}, Lyo1/e0;->q(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v3

    if-eqz v0, :cond_b

    const-string/jumbo v4, "navigate_to_coin"

    invoke-static {p1, v4}, Lcp1/h;->o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra_coin_slug"

    iget-object v7, v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "extra_coin_symbol"

    iget-object v7, v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Lj4/h;

    invoke-direct {v5, v4}, Lj4/h;-><init>(Landroid/content/Intent;)V

    invoke-static {v2, v5}, Landroid/support/v4/media/session/f;->g(Landroidx/glance/w;Lj4/h;)Landroidx/glance/w;

    move-result-object v2

    :cond_b
    invoke-interface {v3, v2}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v7

    move-object v4, v0

    new-instance v0, Lig/h;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lig/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x5bd6b3a0

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xc00

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lj91/d;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move v2, v6

    invoke-direct/range {v0 .. v5}, Lj91/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public final g(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x3727c9b1    # 1.0000936E-5f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v1, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.LoadingContent (FavoritesWidgetSingle.kt:214)"

    invoke-static {v0, p2, p1, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/glance/layout/Alignment$Companion;->getBottom-mnfRV0w()I

    move-result v2

    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {p1}, Lz90/r;->l(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    sget-object v4, Lk11/e;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v1 .. v7}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljj2/m;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Ljj2/m;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

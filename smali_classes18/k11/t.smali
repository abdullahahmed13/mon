.class public final Lk11/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

.field public final synthetic c:Lu4/h;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V
    .locals 0

    iput p3, p0, Lk11/t;->a:I

    iput-object p1, p0, Lk11/t;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iput-object p2, p0, Lk11/t;->c:Lu4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lk11/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq4/s;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, -0x59891753

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingleChart.FavoritesWidgetSingleContent.<anonymous>.<anonymous> (FavoritesWidgetSingleChart.kt:195)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lk11/t;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iget-object p2, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->h:Ljava/lang/String;

    invoke-static {p2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u200e ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->g:Ljava/lang/String;

    const-string v0, ")"

    invoke-static {p2, p3, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lt4/j;

    const/16 p2, 0xb

    invoke-static {p2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v7

    sget-object p2, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {p2}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result p2

    new-instance v8, Lt4/d;

    invoke-direct {v8, p2}, Lt4/d;-><init>(I)V

    sget-object p2, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {p2}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v10

    iget-object v6, p0, Lk11/t;->c:Lu4/h;

    const/16 v11, 0x38

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    move-object p2, v6

    const/16 v5, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    iget-boolean p1, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->i:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0807c0

    goto :goto_0

    :cond_1
    const p1, 0x7f0807a3

    :goto_0
    new-instance v0, Landroidx/glance/a;

    invoke-direct {v0, p1}, Landroidx/glance/a;-><init>(I)V

    sget-object p1, Landroidx/glance/k;->b:Landroidx/glance/ColorFilter$Companion;

    invoke-virtual {p1, p2}, Landroidx/glance/ColorFilter$Companion;->tint(Lu4/a;)Landroidx/glance/k;

    move-result-object p1

    sget p2, Landroidx/glance/k;->c:I

    shl-int/lit8 p2, p2, 0xc

    or-int/lit8 v6, p2, 0x30

    const/4 v1, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lq4/s;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const p3, -0x772eac6b    # -1.259838E-33f

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent.<anonymous>.<anonymous>.<anonymous> (FavoritesWidgetSingle.kt:191)"

    invoke-static {p3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lk11/t;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iget-object v0, p2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->e:Ljava/lang/String;

    new-instance v2, Lt4/j;

    const/16 p3, 0x12

    invoke-static {p3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v7

    sget-object p3, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {p3}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result p3

    new-instance v8, Lt4/d;

    invoke-direct {v8, p3}, Lt4/d;-><init>(I)V

    sget-object p3, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {p3}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v10

    iget-object v6, p0, Lk11/t;->c:Lu4/h;

    const/16 v11, 0x38

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    move-object p3, v6

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {p1, v1}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v1

    const/4 v3, 0x1

    const/16 v5, 0xc00

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    iget-boolean p1, p2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->i:Z

    if-eqz p1, :cond_4

    const p1, 0x7f0807c1

    goto :goto_1

    :cond_4
    const p1, 0x7f0807a4

    :goto_1
    new-instance v0, Landroidx/glance/a;

    invoke-direct {v0, p1}, Landroidx/glance/a;-><init>(I)V

    sget-object p1, Landroidx/glance/k;->b:Landroidx/glance/ColorFilter$Companion;

    invoke-virtual {p1, p3}, Landroidx/glance/ColorFilter$Companion;->tint(Lu4/a;)Landroidx/glance/k;

    move-result-object p1

    sget p2, Landroidx/glance/k;->c:I

    shl-int/lit8 p2, p2, 0xc

    or-int/lit8 v6, p2, 0x30

    const/4 v1, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lq4/h;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_6

    const p2, -0x63940f2c

    const-string v0, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (FavoritesWidgetSingle.kt:162)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lk11/t;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iget-object v0, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->c:Ljava/lang/String;

    new-instance v2, Lt4/j;

    const p2, 0x322521be

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v3, 0x0

    invoke-static {p2, v3, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object p2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide p2, p2, Lrf/a;->j0:J

    new-instance v6, Lu4/h;

    invoke-direct {v6, p2, p3}, Lu4/h;-><init>(J)V

    const/16 p2, 0xe

    invoke-static {p2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v7

    sget-object p2, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {p2}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result p3

    new-instance v8, Lt4/d;

    invoke-direct {v8, p3}, Lt4/d;-><init>(I)V

    sget-object p3, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {p3}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v5, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    new-instance v2, Lt4/j;

    const/16 v0, 0x10

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v7

    invoke-virtual {p2}, Landroidx/glance/text/FontWeight$Companion;->getMedium-WjrlUT0()I

    move-result p2

    new-instance v8, Lt4/d;

    invoke-direct {v8, p2}, Lt4/d;-><init>(I)V

    invoke-virtual {p3}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v10

    iget-object v6, p0, Lk11/t;->c:Lu4/h;

    const/16 v11, 0x38

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v5, 0xc00

    const/4 v6, 0x2

    iget-object v0, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

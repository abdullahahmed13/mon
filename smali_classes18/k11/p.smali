.class public final Lk11/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;I)V
    .locals 0

    iput p2, p0, Lk11/p;->a:I

    iput-object p1, p0, Lk11/p;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lk11/p;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq4/s;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v10, -0x1

    if-eqz v3, :cond_0

    const v3, -0x44d3dad3

    const-string v4, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingleChart.FavoritesWidgetSingleContent.<anonymous>.<anonymous> (FavoritesWidgetSingleChart.kt:95)"

    invoke-static {v3, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v2, Landroidx/glance/a;

    const v3, 0x7f080967

    invoke-direct {v2, v3}, Landroidx/glance/a;-><init>(I)V

    const/16 v8, 0x30

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v2}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v7, v2}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "MM/dd HH:mm"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    iget-object v4, v0, Lk11/p;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-wide v4, v4, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lt4/j;

    const v3, 0x322521be

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v3, v2, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->l0:J

    new-instance v12, Lu4/h;

    invoke-direct {v12, v2, v3}, Lu4/h;-><init>(J)V

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v13

    sget-object v2, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/glance/text/FontWeight$Companion;->getNormal-WjrlUT0()I

    move-result v2

    new-instance v14, Lt4/d;

    invoke-direct {v14, v2}, Lt4/d;-><init>(I)V

    sget-object v2, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v2}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq4/s;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v10, -0x1

    if-eqz v3, :cond_4

    const v3, -0x305b053c    # -5.535795E9f

    const-string v4, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent.<anonymous>.<anonymous> (FavoritesWidgetSingle.kt:86)"

    invoke-static {v3, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance v2, Landroidx/glance/a;

    const v3, 0x7f080967

    invoke-direct {v2, v3}, Landroidx/glance/a;-><init>(I)V

    const/16 v8, 0x30

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v2}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v7, v2}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "MM/dd HH:mm"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    iget-object v4, v0, Lk11/p;->b:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-wide v4, v4, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lt4/j;

    const v3, 0x322521be

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v3, v2, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->l0:J

    new-instance v12, Lu4/h;

    invoke-direct {v12, v2, v3}, Lu4/h;-><init>(J)V

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v13

    sget-object v2, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/glance/text/FontWeight$Companion;->getNormal-WjrlUT0()I

    move-result v2

    new-instance v14, Lt4/d;

    invoke-direct {v14, v2}, Lt4/d;-><init>(I)V

    sget-object v2, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v2}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

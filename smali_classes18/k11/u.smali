.class public final Lk11/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

.field public final synthetic d:Lu4/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V
    .locals 0

    iput p4, p0, Lk11/u;->a:I

    iput-object p1, p0, Lk11/u;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lk11/u;->c:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iput-object p3, p0, Lk11/u;->d:Lu4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lk11/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq4/h;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, -0x95c1e86

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent.<anonymous>.<anonymous> (FavoritesWidgetSingle.kt:135)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v2

    new-instance p2, Lk11/u;

    iget-object p3, p0, Lk11/u;->d:Lu4/h;

    iget-object v0, p0, Lk11/u;->b:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lk11/u;->c:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v7, p3, v1}, Lk11/u;-><init>(Landroidx/compose/runtime/MutableState;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V

    const v0, -0x7756be22

    const/4 v8, 0x1

    const/16 v9, 0x36

    invoke-static {v0, v8, p2, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x3

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p2, v0}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v4, v1}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v2

    invoke-static {p2}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    new-instance p1, Lk11/t;

    const/4 p2, 0x1

    invoke-direct {p1, v7, p3, p2}, Lk11/t;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V

    const p2, -0x772eac6b    # -1.259838E-33f

    invoke-static {p2, v8, p1, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lq4/s;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    const p2, -0x7756be22

    const-string v0, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetSingle.FavoritesWidgetSingleContent.<anonymous>.<anonymous>.<anonymous> (FavoritesWidgetSingle.kt:138)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lk11/u;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const p2, 0x6b32eb30

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 p2, 0x18

    if-nez p1, :cond_3

    const/4 p1, 0x0

    move-object v4, v3

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/glance/d;

    invoke-direct {v0, p1}, Landroidx/glance/d;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v1, p2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {p1, v1}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0x18

    const/4 v1, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x6b32ec84

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v6, 0x36

    iget-object v7, p0, Lk11/u;->c:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p1, :cond_6

    sget-object p1, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/glance/layout/Alignment$Companion;->getCenter()Lq4/c;

    move-result-object v1

    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p1, v0}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object p1

    const v0, 0x322521be

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v0, v9, p3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, p3, Lrf/a;->d:J

    new-instance p3, Lu4/h;

    invoke-direct {p3, v2, v3}, Lu4/h;-><init>(J)V

    invoke-static {p1, p3}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object p1

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    new-instance p1, Lk11/s;

    const/4 p2, 0x0

    invoke-direct {p1, v7, p2}, Lk11/s;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;I)V

    const p2, -0x665814cc

    invoke-static {p2, v8, p1, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v5, v4

    const/16 v4, 0x180

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v3

    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    invoke-static {p1, v4, v9}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance p1, Lk11/t;

    iget-object p2, p0, Lk11/u;->d:Lu4/h;

    const/4 p3, 0x0

    invoke-direct {p1, v7, p2, p3}, Lk11/t;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Lu4/h;I)V

    const p2, -0x63940f2c

    invoke-static {p2, v8, p1, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

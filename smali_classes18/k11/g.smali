.class public final Lk11/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk11/b0;

.field public final synthetic c:Lk11/i;

.field public final synthetic d:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Lk11/i;Lk11/b0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk11/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk11/g;->d:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iput-object p2, p0, Lk11/g;->c:Lk11/i;

    iput-object p3, p0, Lk11/g;->b:Lk11/b0;

    iput-object p4, p0, Lk11/g;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lk11/b0;Lk11/i;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk11/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk11/g;->b:Lk11/b0;

    iput-object p2, p0, Lk11/g;->c:Lk11/i;

    iput-object p3, p0, Lk11/g;->d:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iput-object p4, p0, Lk11/g;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lk11/g;->a:I

    packed-switch v1, :pswitch_data_0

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

    if-eqz v3, :cond_0

    const v3, 0x44f5457c

    const-string v4, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetContent.<anonymous> (FavoritesContent.kt:50)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    sget-object v10, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v10}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    new-instance v3, Lai1/f;

    iget-object v12, v0, Lk11/g;->d:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-object v15, v0, Lk11/g;->b:Lk11/b0;

    iget-object v14, v0, Lk11/g;->e:Landroid/content/Context;

    const/4 v5, 0x7

    invoke-direct {v3, v15, v12, v14, v5}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x7fc11520

    const/4 v11, 0x1

    const/16 v13, 0x36

    invoke-static {v5, v11, v3, v6, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Lk11/b0;->BIG:Lk11/b0;

    const/4 v8, 0x0

    if-ne v15, v2, :cond_1

    const v2, 0x570d384c

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v10, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v8}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_1
    const v2, 0x570e628d

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v10, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v8}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {v10}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    move v1, v11

    new-instance v11, Lab2/l0;

    move v3, v13

    iget-object v13, v0, Lk11/g;->c:Lk11/i;

    const/16 v16, 0xa

    invoke-direct/range {v11 .. v16}, Lab2/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x4623d05a

    invoke-static {v4, v1, v11, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v3, 0x0

    move-object v5, v6

    const/16 v6, 0x180

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v5

    sget-object v1, Lk11/i;->FIVE:Lk11/i;

    if-ne v13, v1, :cond_5

    iget-object v1, v12, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_5

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v10, v1}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v8}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    iget-object v1, v12, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const v1, 0x7f150cba

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v2, v1

    const v1, 0x322521be

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v8, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, v1, Lrf/a;->j0:J

    new-instance v1, Lu4/h;

    invoke-direct {v1, v3, v4}, Lu4/h;-><init>(J)V

    const/16 v3, 0xe

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    sget-object v5, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v5}, Landroidx/glance/text/FontWeight$Companion;->getBold-WjrlUT0()I

    move-result v5

    sget-object v7, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v7}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v20

    sget-object v7, Lt4/e;->b:Landroidx/glance/text/TextAlign$Companion;

    invoke-virtual {v7}, Landroidx/glance/text/TextAlign$Companion;->getCenter-ROrN78o()I

    move-result v7

    new-instance v15, Lt4/j;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v17

    new-instance v3, Lt4/d;

    invoke-direct {v3, v5}, Lt4/d;-><init>(I)V

    new-instance v4, Lt4/e;

    invoke-direct {v4, v7}, Lt4/e;-><init>(I)V

    const/16 v21, 0x28

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    invoke-static {v10}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    const-string/jumbo v3, "navigate_to_favorites"

    invoke-static {v14, v3}, Lcp1/h;->o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    new-instance v4, Lj4/h;

    invoke-direct {v4, v3}, Lj4/h;-><init>(Landroid/content/Intent;)V

    invoke-static {v1, v4}, Landroid/support/v4/media/session/f;->g(Landroidx/glance/w;Lj4/h;)Landroidx/glance/w;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, v15

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq4/h;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    const v3, -0x3b59ee00    # -1328.5625f

    const-string v5, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetContent.<anonymous>.<anonymous>.<anonymous> (FavoritesContent.kt:108)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    iget-object v2, v0, Lk11/g;->d:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-object v2, v2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    sget-object v3, Lk11/f;->a:[I

    iget-object v5, v0, Lk11/g;->c:Lk11/i;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x1

    const/4 v9, 0x2

    if-eq v3, v6, :cond_9

    if-ne v3, v9, :cond_8

    const/4 v3, 0x5

    goto :goto_1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    const/4 v3, 0x3

    :goto_1
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    const v2, -0x33ec0a1b    # -3.8786964E7f

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-object v11, v0, Lk11/g;->b:Lk11/b0;

    if-eqz v10, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iget-object v13, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->d:Ljava/lang/String;

    sget-object v15, Lk11/b0;->BIG:Lk11/b0;

    const-string v16, ""

    if-ne v11, v15, :cond_a

    iget-object v6, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->b:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object/from16 v6, v16

    :goto_3
    iget-object v7, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->c:Ljava/lang/String;

    if-ne v11, v15, :cond_b

    move-object/from16 v16, v7

    :cond_b
    iget-boolean v8, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->i:Z

    const-string v9, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/16 v21, 0x0

    const v12, 0x322521be

    if-eqz v8, :cond_e

    const v8, 0x19080a77

    invoke-static {v8, v14, v12}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v12, v2, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    sget-object v8, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v8, v8, Lrf/a;->D0:J

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_e
    const v8, 0x19099215

    invoke-static {v8, v14, v12}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v12, v2, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    sget-object v8, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v8, v8, Lrf/a;->E0:J

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    if-ne v11, v15, :cond_11

    iget-object v12, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->j:Ltf3/b;

    goto :goto_5

    :cond_11
    move-object/from16 v12, v21

    :goto_5
    const-string/jumbo v2, "navigate_to_coin"

    iget-object v4, v0, Lk11/g;->e:Landroid/content/Context;

    invoke-static {v4, v2}, Lcp1/h;->o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "extra_coin_slug"

    iget-object v0, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_coin_symbol"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-wide v7, v8

    new-instance v9, Lj4/h;

    invoke-direct {v9, v2}, Lj4/h;-><init>(Landroid/content/Intent;)V

    move-object v2, v13

    if-eq v11, v15, :cond_12

    const/4 v13, 0x1

    :goto_6
    move-object v0, v11

    move-object/from16 v21, v12

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    goto :goto_6

    :goto_7
    const-wide/16 v11, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v23, v5

    iget-object v5, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->e:Ljava/lang/String;

    iget-object v10, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->g:Ljava/lang/String;

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v0

    move v0, v3

    move-object v3, v6

    move-object v6, v10

    move-object/from16 v10, v21

    move-object/from16 v26, v24

    const/16 p1, 0x1

    const/16 v22, -0x1

    invoke-static/range {v2 .. v16}, Lzg/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLj4/h;Ltf3/b;JZLandroidx/compose/runtime/Composer;II)V

    const v2, -0x33eb7e16    # -3.8930344E7f

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_18

    sget-object v0, Lk11/f;->a:[I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/16 v2, 0x12

    move/from16 v3, p1

    if-eq v0, v3, :cond_15

    const/4 v4, 0x2

    if-ne v0, v4, :cond_14

    const v0, 0x191eb6bb

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v5, :cond_13

    const v0, 0x191fda15

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v0}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v14, v6}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    const v0, 0x1921e4f7

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v0, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v14, v6}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_9
    const/4 v7, 0x3

    goto/16 :goto_c

    :cond_14
    const v0, -0x30bd50ab

    invoke-static {v14, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const v0, 0x19141f71

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_16

    const v0, 0x19152675

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v0}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v14, v6}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_16
    const v0, 0x1917516e

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v0, v25

    move-object/from16 v8, v26

    if-ne v0, v8, :cond_17

    const v0, 0x1918646f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v0, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v14, v6}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_17
    const v0, 0x191a86b0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v0, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v14, v6}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_18
    move/from16 v3, p1

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    goto :goto_9

    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p0

    move v9, v4

    move v2, v6

    move/from16 v4, v22

    move-object/from16 v5, v23

    move v6, v3

    move/from16 v3, v19

    goto/16 :goto_2

    :cond_19
    const/16 v21, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v21

    :cond_1a
    move v6, v2

    move-object v0, v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lk11/b0;->BIG:Lk11/b0;

    if-ne v0, v1, :cond_1b

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0, v1}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v14, v6}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lk11/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZLandroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk11/r0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lk11/r0;->b:Z

    iput-object p3, p0, Lk11/r0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lk11/r0;->d:Z

    iput-boolean p5, p0, Lk11/r0;->e:Z

    iput-object p6, p0, Lk11/r0;->f:Landroid/content/Intent;

    iput-object p7, p0, Lk11/r0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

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

    if-eqz v3, :cond_0

    const v3, -0x1ada48e3

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature_coin_track.impl.widgets.favorites.WidgetEmptyStateContent.<anonymous> (WidgetEmptyStateContent.kt:40)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v4, Lt4/j;

    const/4 v14, 0x0

    invoke-static {v6, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->j0:J

    new-instance v8, Lu4/h;

    invoke-direct {v8, v2, v3}, Lu4/h;-><init>(J)V

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v9

    sget-object v15, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v15}, Landroidx/glance/text/FontWeight$Companion;->getMedium-WjrlUT0()I

    move-result v2

    new-instance v10, Lt4/d;

    invoke-direct {v10, v2}, Lt4/d;-><init>(I)V

    sget-object v16, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/glance/text/FontFamily$Companion;->getMonospace()Lt4/b;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/4 v7, 0x0

    const/16 v8, 0xa

    iget-object v2, v0, Lk11/r0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    const v2, -0x3c53fdf8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-boolean v2, v0, Lk11/r0;->b:Z

    const/16 v9, 0xc

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2, v3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v14}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v17, Lt4/j;

    invoke-static {v6, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->l0:J

    new-instance v4, Lu4/h;

    invoke-direct {v4, v2, v3}, Lu4/h;-><init>(J)V

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v19

    invoke-virtual {v15}, Landroidx/glance/text/FontWeight$Companion;->getMedium-WjrlUT0()I

    move-result v2

    new-instance v3, Lt4/d;

    invoke-direct {v3, v2}, Lt4/d;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v23, 0x38

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v23}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v7, 0xc00

    const/4 v8, 0x2

    iget-object v2, v0, Lk11/r0;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, v17

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-boolean v2, v0, Lk11/r0;->d:Z

    if-eqz v2, :cond_2

    const v2, -0x4e2488c5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v2}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v14}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const v1, -0x4e2356e3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v6, v14}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    new-instance v17, Lt4/j;

    invoke-static {v6, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->n0:J

    new-instance v3, Lu4/h;

    invoke-direct {v3, v1, v2}, Lu4/h;-><init>(J)V

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v19

    invoke-virtual {v15}, Landroidx/glance/text/FontWeight$Companion;->getMedium-WjrlUT0()I

    move-result v1

    new-instance v2, Lt4/d;

    invoke-direct {v2, v1}, Lt4/d;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v23, 0x38

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    invoke-static {v6, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->D:J

    new-instance v3, Lu4/h;

    invoke-direct {v3, v1, v2}, Lu4/h;-><init>(J)V

    invoke-static {v6, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->n0:J

    new-instance v4, Lu4/h;

    invoke-direct {v4, v1, v2}, Lu4/h;-><init>(J)V

    const v1, 0xc58a4f9

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v2, v14, 0x1

    const v5, -0x7b28bb45

    const-string v7, "androidx.glance.GlanceTheme.<get-colors> (GlanceTheme.kt:30)"

    const/4 v8, 0x6

    const/4 v9, -0x1

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v8, v9, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v2, Landroidx/glance/o;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    iget-object v3, v2, Lp4/a;->a:Lu4/i;

    :cond_5
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5, v8, v9, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v2, Landroidx/glance/o;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    iget-object v4, v2, Lp4/a;->b:Lu4/i;

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "androidx.glance.ButtonDefaults.buttonColors (Button.kt:196)"

    invoke-static {v1, v14, v9, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    new-instance v7, Landroidx/glance/e;

    invoke-direct {v7, v3, v4}, Landroidx/glance/e;-><init>(Lu4/a;Lu4/a;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    iget-boolean v3, v0, Lk11/r0;->e:Z

    if-eqz v3, :cond_b

    invoke-static {v1}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    :cond_b
    invoke-interface {v2, v1}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v4

    new-instance v3, Lj4/h;

    iget-object v1, v0, Lk11/r0;->f:Landroid/content/Intent;

    invoke-direct {v3, v1}, Lj4/h;-><init>(Landroid/content/Intent;)V

    iget-object v2, v0, Lk11/r0;->g:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v9, v6

    move-object/from16 v6, v17

    invoke-static/range {v2 .. v10}, Landroidx/glance/j;->a(Ljava/lang/String;Lj4/h;Landroidx/glance/w;ZLt4/j;Landroidx/glance/e;ILandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

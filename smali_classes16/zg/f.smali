.class public final Lzg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg/f;->a:Ljava/lang/String;

    iput-wide p2, p0, Lzg/f;->b:J

    iput-object p4, p0, Lzg/f;->c:Ljava/lang/String;

    iput-wide p5, p0, Lzg/f;->d:J

    iput-wide p7, p0, Lzg/f;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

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

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const v2, 0x6e3c6dba

    const-string v4, "co.mona.android.core.design.ui.glance_widget.GlanceListItemCoin.<anonymous>.<anonymous>.<anonymous> (GlanceListItemCoin.kt:208)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v4, Lt4/j;

    const v1, 0x322521be

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v14, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->j0:J

    new-instance v8, Lu4/h;

    invoke-direct {v8, v1, v2}, Lu4/h;-><init>(J)V

    iget-wide v1, v0, Lzg/f;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v9

    sget-object v1, Lt4/d;->b:Landroidx/glance/text/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/glance/text/FontWeight$Companion;->getMedium-WjrlUT0()I

    move-result v2

    new-instance v10, Lt4/d;

    invoke-direct {v10, v2}, Lt4/d;-><init>(I)V

    sget-object v15, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    invoke-virtual {v15}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v7, 0xc00

    const/4 v8, 0x2

    iget-object v2, v0, Lzg/f;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2, v3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v14}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    new-instance v4, Lt4/j;

    new-instance v8, Lu4/h;

    iget-wide v2, v0, Lzg/f;->d:J

    invoke-direct {v8, v2, v3}, Lu4/h;-><init>(J)V

    iget-wide v2, v0, Lzg/f;->e:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/glance/text/FontWeight$Companion;->getMedium-WjrlUT0()I

    move-result v1

    new-instance v10, Lt4/d;

    invoke-direct {v10, v1}, Lt4/d;-><init>(I)V

    invoke-virtual {v15}, Landroidx/glance/text/FontFamily$Companion;->getSansSerif()Lt4/b;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lt4/j;-><init>(Lu4/a;Landroidx/compose/ui/unit/TextUnit;Lt4/d;Lt4/e;Lt4/b;I)V

    const/16 v7, 0xc00

    const/4 v8, 0x2

    iget-object v2, v0, Lzg/f;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v8}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

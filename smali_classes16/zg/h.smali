.class public final Lzg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ltf3/b;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;Ljava/lang/String;ZLtf3/b;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzg/h;->a:F

    iput-object p2, p0, Lzg/h;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lzg/h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lzg/h;->d:Z

    iput-object p5, p0, Lzg/h;->e:Ltf3/b;

    iput-wide p6, p0, Lzg/h;->f:J

    iput-object p8, p0, Lzg/h;->g:Ljava/lang/String;

    iput-object p9, p0, Lzg/h;->h:Ljava/lang/String;

    iput-wide p10, p0, Lzg/h;->i:J

    iput-object p12, p0, Lzg/h;->j:Ljava/lang/String;

    iput-wide p13, p0, Lzg/h;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lzg/h;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq4/s;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v10, -0x1

    if-eqz v2, :cond_0

    const v2, 0xf7c486b

    const-string v3, "co.mona.android.core.design.ui.glance_widget.GlanceListItemCoin.<anonymous> (GlanceListItemCoin.kt:114)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lzg/h;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const v2, 0x1f5d3d5a

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget v11, v0, Lzg/h;->a:F

    if-nez v1, :cond_1

    const/4 v1, 0x0

    move-object v6, v5

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/glance/d;

    invoke-direct {v2, v1}, Landroidx/glance/d;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v1, v11}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0x18

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x1f5d3dde

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v8, 0x36

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_4

    sget-object v1, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Companion;->getCenter()Lq4/c;

    move-result-object v3

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v1, v11}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object v1

    const v2, 0x322521be

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v2, v12, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v2, Lrf/a;->d:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v4, v5}, Lu4/h;-><init>(J)V

    invoke-static {v1, v2}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    new-instance v1, Lfh/o;

    iget-object v4, v0, Lzg/h;->c:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v5}, Lfh/o;-><init>(Ljava/lang/String;I)V

    const v4, 0x5d9fa855

    invoke-static {v4, v9, v1, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v7, v6

    const/16 v6, 0x180

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v5

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v6, v12}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    invoke-static {v1}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    new-instance v10, Lzg/g;

    iget-wide v11, v0, Lzg/h;->k:J

    iget-wide v13, v0, Lzg/h;->l:J

    move-wide/from16 v21, v11

    iget-boolean v11, v0, Lzg/h;->d:Z

    iget-object v12, v0, Lzg/h;->e:Ltf3/b;

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lzg/h;->f:J

    iget-object v15, v0, Lzg/h;->c:Ljava/lang/String;

    iget-object v1, v0, Lzg/h;->g:Ljava/lang/String;

    iget-object v3, v0, Lzg/h;->h:Ljava/lang/String;

    iget-wide v8, v0, Lzg/h;->i:J

    iget-object v5, v0, Lzg/h;->j:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-wide/from16 v18, v8

    invoke-direct/range {v10 .. v24}, Lzg/g;-><init>(ZLtf3/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V

    const v1, 0x4e944287

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-static {v1, v5, v10, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

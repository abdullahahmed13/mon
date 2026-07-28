.class public final Lzg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Lzg/b;

.field public static final c:Lzg/b;

.field public static final d:Lzg/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzg/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzg/b;-><init>(I)V

    sput-object v0, Lzg/b;->b:Lzg/b;

    new-instance v0, Lzg/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzg/b;-><init>(I)V

    sput-object v0, Lzg/b;->c:Lzg/b;

    new-instance v0, Lzg/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzg/b;-><init>(I)V

    sput-object v0, Lzg/b;->d:Lzg/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzg/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq4/s;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    const p3, 0x65b06053

    const-string v1, "co.mona.android.core.design.ui.glance_widget.ComposableSingletons$GlanceLoadingListItemKt.lambda-8.<anonymous> (GlanceLoadingListItem.kt:27)"

    invoke-static {p3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 p3, 0x1c

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p2, p3}, Lz90/r;->E(Landroidx/glance/GlanceModifier$Companion;F)Landroidx/glance/w;

    move-result-object p3

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {p3, v1}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const v1, 0x322521be

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, v0, Lrf/a;->d:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v0, v1}, Lu4/h;-><init>(J)V

    invoke-static {p3, v2}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v0

    sget-object v2, Lzg/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    move-object v3, v4

    const/16 v4, 0x180

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const/16 p3, 0xc

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p2, p3}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    invoke-static {p3, v3, v7}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object p3, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {p3}, Landroidx/glance/layout/Alignment$Companion;->getStart-PGIyAqw()I

    move-result v2

    move-object v4, v3

    sget-object v3, Lzg/c;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v5, 0xc00

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v4

    invoke-virtual {p1, p2}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object p1

    invoke-static {p1, v3, v7}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p3}, Landroidx/glance/layout/Alignment$Companion;->getEnd-PGIyAqw()I

    move-result v2

    sget-object v3, Lzg/c;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v5, 0xc00

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lq4/h;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, -0x7e25fcba

    const/4 p3, -0x1

    const-string v0, "co.mona.android.core.design.ui.glance_widget.ComposableSingletons$GlanceLoadingListItemKt.lambda-7.<anonymous> (GlanceLoadingListItem.kt:46)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 p2, 0xc

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p1, p3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const/16 v0, 0x2e

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p3, v0}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const/16 v0, 0x18

    int-to-float v6, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p3, v0}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const/4 v7, 0x0

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v0, v0, Lrf/a;->d:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v0, v1}, Lu4/h;-><init>(J)V

    invoke-static {p3, v2}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v0

    sget-object v2, Lzg/c;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const/4 p3, 0x5

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p1, p3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    invoke-static {p3, v3, v7}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    const/16 p2, 0x24

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p2

    iget-wide p2, p2, Lrf/a;->d:J

    new-instance v0, Lu4/h;

    invoke-direct {v0, p2, p3}, Lu4/h;-><init>(J)V

    invoke-static {p1, v0}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v0

    sget-object v2, Lzg/c;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lq4/h;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, -0x6a0b1e63

    const/4 p3, -0x1

    const-string v0, "co.mona.android.core.design.ui.glance_widget.ComposableSingletons$GlanceLoadingListItemKt.lambda-4.<anonymous> (GlanceLoadingListItem.kt:34)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 p2, 0xc

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p1, p3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const/16 v0, 0x2e

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p3, v0}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const/16 v0, 0x18

    int-to-float v6, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p3, v0}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    const/4 v7, 0x0

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v0, v0, Lrf/a;->d:J

    new-instance v2, Lu4/h;

    invoke-direct {v2, v0, v1}, Lu4/h;-><init>(J)V

    invoke-static {p3, v2}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v0

    sget-object v2, Lzg/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const/4 p3, 0x5

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p1, p3}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    invoke-static {p3, v3, v7}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    const/16 p2, 0x24

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p2

    iget-wide p2, p2, Lrf/a;->d:J

    new-instance v0, Lu4/h;

    invoke-direct {v0, p2, p3}, Lu4/h;-><init>(J)V

    invoke-static {p1, v0}, Lyo1/e0;->j(Landroidx/glance/w;Lu4/a;)Landroidx/glance/w;

    move-result-object v0

    sget-object v2, Lzg/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

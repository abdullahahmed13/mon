.class public final Ldev/chrisbanes/haze/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/chrisbanes/haze/b;


# instance fields
.field public final a:Ldev/chrisbanes/haze/l;


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/q0;->a:Ldev/chrisbanes/haze/l;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 13

    sget-object v0, Ldev/chrisbanes/haze/n;->a:Ljava/lang/Object;

    iget-object v0, p0, Ldev/chrisbanes/haze/q0;->a:Ldev/chrisbanes/haze/l;

    iget-object v1, v0, Ldev/chrisbanes/haze/l;->p:Ldev/chrisbanes/haze/c0;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/c0;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, v0, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    iget-object v1, v1, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/c0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, v0, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    iget-object v1, v1, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    :cond_2
    invoke-virtual {v1}, Ldev/chrisbanes/haze/c0;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_a

    invoke-static {v0}, Ldev/chrisbanes/haze/n;->e(Ldev/chrisbanes/haze/l;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/chrisbanes/haze/c0;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ldev/chrisbanes/haze/n;->c(Ldev/chrisbanes/haze/l;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :goto_3
    iget-object v4, v1, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    if-eqz v4, :cond_5

    move-object v3, v1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    sget v3, Ldev/chrisbanes/haze/i;->a:F

    :goto_4
    const/4 v5, 0x1

    int-to-float v5, v5

    const/16 v6, 0x48

    int-to-float v6, v6

    div-float/2addr v3, v6

    add-float/2addr v3, v5

    iget-wide v5, v1, Ldev/chrisbanes/haze/c0;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v7

    mul-float/2addr v7, v3

    cmpl-float v3, v7, v2

    if-lez v3, :cond_7

    move v7, v2

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    new-instance v3, Ldev/chrisbanes/haze/c0;

    iget v1, v1, Ldev/chrisbanes/haze/c0;->b:I

    invoke-direct {v3, v5, v6, v1, v4}, Ldev/chrisbanes/haze/c0;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    return-void

    :cond_9
    move-object v1, v3

    :cond_a
    iget v3, v0, Ldev/chrisbanes/haze/l;->q:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_b

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    new-instance v8, Landroidx/room/f;

    const/4 v0, 0x4

    invoke-direct {v8, v1, p0, v0}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    throw p1

    :cond_b
    move-object v4, p1

    invoke-static {v4, v1, v0}, Ldev/chrisbanes/haze/d;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldev/chrisbanes/haze/c0;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;)V

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method

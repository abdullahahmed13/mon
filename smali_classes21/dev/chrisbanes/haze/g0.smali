.class public final Ldev/chrisbanes/haze/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/chrisbanes/haze/b;


# instance fields
.field public final a:Ldev/chrisbanes/haze/l;

.field public b:Landroidx/compose/ui/graphics/RenderEffect;


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/g0;->a:Ldev/chrisbanes/haze/l;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 12

    new-instance v0, La70/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, La70/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ldev/chrisbanes/haze/g0;->a:Ldev/chrisbanes/haze/l;

    invoke-static {v3}, Ldev/chrisbanes/haze/n;->a(Ldev/chrisbanes/haze/l;)F

    move-result v4

    iget-object v1, v3, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v10, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/GraphicsContext;

    iget-wide v5, v3, Ldev/chrisbanes/haze/l;->j:J

    iget-wide v7, v3, Ldev/chrisbanes/haze/l;->k:J

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Ldev/chrisbanes/haze/d;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Ldev/chrisbanes/haze/l;FJJ)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    iget-wide v5, v3, Ldev/chrisbanes/haze/l;->k:J

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9, v4}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(JF)J

    move-result-wide v8

    new-instance v11, Ld31/b;

    const/4 v3, 0x3

    invoke-direct {v11, v0, p1, v3}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Ldev/chrisbanes/haze/d;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1
    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method

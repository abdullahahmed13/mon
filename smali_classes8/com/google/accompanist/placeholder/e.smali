.class public final Lcom/google/accompanist/placeholder/e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/Paint;

.field public final synthetic g:Landroidx/compose/ui/node/Ref;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:Lcom/google/accompanist/placeholder/PlaceholderHighlight;

.field public final synthetic k:Landroidx/compose/ui/node/Ref;

.field public final synthetic l:Landroidx/compose/ui/node/Ref;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/node/Ref;Landroidx/compose/ui/graphics/Shape;JLcom/google/accompanist/placeholder/PlaceholderHighlight;Landroidx/compose/ui/node/Ref;Landroidx/compose/ui/node/Ref;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/placeholder/e;->f:Landroidx/compose/ui/graphics/Paint;

    iput-object p2, p0, Lcom/google/accompanist/placeholder/e;->g:Landroidx/compose/ui/node/Ref;

    iput-object p3, p0, Lcom/google/accompanist/placeholder/e;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Lcom/google/accompanist/placeholder/e;->i:J

    iput-object p6, p0, Lcom/google/accompanist/placeholder/e;->j:Lcom/google/accompanist/placeholder/PlaceholderHighlight;

    iput-object p7, p0, Lcom/google/accompanist/placeholder/e;->k:Landroidx/compose/ui/node/Ref;

    iput-object p8, p0, Lcom/google/accompanist/placeholder/e;->l:Landroidx/compose/ui/node/Ref;

    iput-object p9, p0, Lcom/google/accompanist/placeholder/e;->m:Landroidx/compose/runtime/State;

    iput-object p10, p0, Lcom/google/accompanist/placeholder/e;->n:Landroidx/compose/runtime/State;

    iput-object p11, p0, Lcom/google/accompanist/placeholder/e;->o:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object p1, p0, Lcom/google/accompanist/placeholder/e;->m:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v3, v2, v1

    iget-object v4, p0, Lcom/google/accompanist/placeholder/e;->f:Landroidx/compose/ui/graphics/Paint;

    const v5, 0x3f7d70a4    # 0.99f

    if-gtz v3, :cond_0

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v4, p1}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-interface {p1, v1, v4}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/accompanist/placeholder/e;->n:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v2, v1

    iget-object v3, p0, Lcom/google/accompanist/placeholder/e;->o:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/google/accompanist/placeholder/e;->l:Landroidx/compose/ui/node/Ref;

    iget-object v10, p0, Lcom/google/accompanist/placeholder/e;->k:Landroidx/compose/ui/node/Ref;

    iget-object v11, p0, Lcom/google/accompanist/placeholder/e;->g:Landroidx/compose/ui/node/Ref;

    if-gtz v2, :cond_2

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v4, p1}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-interface {p1, v1, v4}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v11}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/graphics/Outline;

    invoke-virtual {v10}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v9}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/geometry/Size;

    iget-object v4, p0, Lcom/google/accompanist/placeholder/e;->j:Lcom/google/accompanist/placeholder/PlaceholderHighlight;

    iget-object v1, p0, Lcom/google/accompanist/placeholder/e;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Lcom/google/accompanist/placeholder/e;->i:J

    invoke-static/range {v0 .. v8}, Lcom/google/accompanist/placeholder/PlaceholderKt;->access$drawPlaceholder-hpmOzss(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Shape;JLcom/google/accompanist/placeholder/PlaceholderHighlight;FLandroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Size;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v11}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/Outline;

    invoke-virtual {v10}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v9}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/geometry/Size;

    iget-object v4, p0, Lcom/google/accompanist/placeholder/e;->j:Lcom/google/accompanist/placeholder/PlaceholderHighlight;

    iget-object v1, p0, Lcom/google/accompanist/placeholder/e;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Lcom/google/accompanist/placeholder/e;->i:J

    invoke-static/range {v0 .. v8}, Lcom/google/accompanist/placeholder/PlaceholderKt;->access$drawPlaceholder-hpmOzss(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Shape;JLcom/google/accompanist/placeholder/PlaceholderHighlight;FLandroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Size;)Landroidx/compose/ui/graphics/Outline;

    move-result-object p1

    invoke-virtual {v11, p1}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {v10, p1}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

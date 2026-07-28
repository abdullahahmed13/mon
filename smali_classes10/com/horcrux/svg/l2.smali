.class public final Lcom/horcrux/svg/l2;
.super Lcom/horcrux/svg/x2;
.source "SourceFile"


# instance fields
.field public q:Ljava/lang/String;

.field public r:Lcom/horcrux/svg/v2;

.field public s:Lcom/horcrux/svg/u2;

.field public t:Lcom/horcrux/svg/a1;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/f0;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/x2;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public setHref(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/horcrux/svg/l2;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/t2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/t2;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setSharp(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/u2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/u2;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/l2;->s:Lcom/horcrux/svg/u2;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setSide(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/v2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/v2;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/l2;->r:Lcom/horcrux/svg/v2;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setSpacing(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/w2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/w2;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setStartOffset(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/l2;->t:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

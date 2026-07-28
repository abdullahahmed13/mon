.class public Lcom/horcrux/svg/x2;
.super Lcom/horcrux/svg/f0;
.source "SourceFile"


# instance fields
.field public f:Lcom/horcrux/svg/a1;

.field public g:Lcom/horcrux/svg/a1;

.field public h:Ljava/lang/String;

.field public i:Lcom/horcrux/svg/s2;

.field public j:Lcom/horcrux/svg/m2;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/horcrux/svg/f0;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/horcrux/svg/x2;->f:Lcom/horcrux/svg/a1;

    iput-object p1, p0, Lcom/horcrux/svg/x2;->g:Lcom/horcrux/svg/a1;

    iput-object p1, p0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    sget-object p1, Lcom/horcrux/svg/s2;->spacing:Lcom/horcrux/svg/s2;

    iput-object p1, p0, Lcom/horcrux/svg/x2;->i:Lcom/horcrux/svg/s2;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    invoke-super {p0}, Lcom/horcrux/svg/VirtualView;->clearCache()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/x2;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/horcrux/svg/f0;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/x2;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->g()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/f0;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->f()V

    return-void
.end method

.method public g()V
    .locals 14

    instance-of v0, p0, Lcom/horcrux/svg/l2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/horcrux/svg/k2;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->e()Lcom/horcrux/svg/e0;

    move-result-object v3

    iget-object v4, p0, Lcom/horcrux/svg/f0;->a:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v5, p0, Lcom/horcrux/svg/x2;->k:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/horcrux/svg/x2;->l:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/horcrux/svg/x2;->n:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/horcrux/svg/x2;->o:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/horcrux/svg/x2;->m:Ljava/util/ArrayList;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_1

    iput v1, v3, Lcom/horcrux/svg/e0;->F:I

    iput v1, v3, Lcom/horcrux/svg/e0;->E:I

    iput v1, v3, Lcom/horcrux/svg/e0;->D:I

    iput v1, v3, Lcom/horcrux/svg/e0;->C:I

    iput v1, v3, Lcom/horcrux/svg/e0;->B:I

    iput v10, v3, Lcom/horcrux/svg/e0;->K:I

    iput v10, v3, Lcom/horcrux/svg/e0;->J:I

    iput v10, v3, Lcom/horcrux/svg/e0;->I:I

    iput v10, v3, Lcom/horcrux/svg/e0;->H:I

    iput v10, v3, Lcom/horcrux/svg/e0;->G:I

    const-wide/16 v12, 0x0

    iput-wide v12, v3, Lcom/horcrux/svg/e0;->v:D

    iput-wide v12, v3, Lcom/horcrux/svg/e0;->u:D

    iput-wide v12, v3, Lcom/horcrux/svg/e0;->t:D

    iput-wide v12, v3, Lcom/horcrux/svg/e0;->s:D

    :cond_1
    invoke-virtual {v3, p0, v4}, Lcom/horcrux/svg/e0;->f(Lcom/horcrux/svg/f0;Lcom/facebook/react/bridge/ReadableMap;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/horcrux/svg/e0;->B:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/horcrux/svg/e0;->B:I

    iput v10, v3, Lcom/horcrux/svg/e0;->G:I

    iget-object v0, v3, Lcom/horcrux/svg/e0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/horcrux/svg/e0;->a(Ljava/util/ArrayList;)[Lcom/horcrux/svg/a1;

    move-result-object v0

    iput-object v0, v3, Lcom/horcrux/svg/e0;->w:[Lcom/horcrux/svg/a1;

    iget-object v4, v3, Lcom/horcrux/svg/e0;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/horcrux/svg/e0;->C:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/horcrux/svg/e0;->C:I

    iput v10, v3, Lcom/horcrux/svg/e0;->H:I

    iget-object v0, v3, Lcom/horcrux/svg/e0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/horcrux/svg/e0;->a(Ljava/util/ArrayList;)[Lcom/horcrux/svg/a1;

    move-result-object v0

    iput-object v0, v3, Lcom/horcrux/svg/e0;->x:[Lcom/horcrux/svg/a1;

    iget-object v4, v3, Lcom/horcrux/svg/e0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/horcrux/svg/e0;->D:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/horcrux/svg/e0;->D:I

    iput v10, v3, Lcom/horcrux/svg/e0;->I:I

    iget-object v0, v3, Lcom/horcrux/svg/e0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/horcrux/svg/e0;->a(Ljava/util/ArrayList;)[Lcom/horcrux/svg/a1;

    move-result-object v0

    iput-object v0, v3, Lcom/horcrux/svg/e0;->y:[Lcom/horcrux/svg/a1;

    iget-object v4, v3, Lcom/horcrux/svg/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, Lcom/horcrux/svg/e0;->E:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/horcrux/svg/e0;->E:I

    iput v10, v3, Lcom/horcrux/svg/e0;->J:I

    iget-object v0, v3, Lcom/horcrux/svg/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/horcrux/svg/e0;->a(Ljava/util/ArrayList;)[Lcom/horcrux/svg/a1;

    move-result-object v0

    iput-object v0, v3, Lcom/horcrux/svg/e0;->z:[Lcom/horcrux/svg/a1;

    iget-object v4, v3, Lcom/horcrux/svg/e0;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, Lcom/horcrux/svg/e0;->F:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/horcrux/svg/e0;->F:I

    iput v10, v3, Lcom/horcrux/svg/e0;->K:I

    iget-object v0, v3, Lcom/horcrux/svg/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [D

    :goto_1
    if-ge v1, v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/horcrux/svg/a1;

    iget-wide v4, v4, Lcom/horcrux/svg/a1;->a:D

    aput-wide v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v2, v3, Lcom/horcrux/svg/e0;->A:[D

    iget-object v0, v3, Lcom/horcrux/svg/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Lcom/horcrux/svg/e0;->e()V

    return-void
.end method

.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/f0;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/x2;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->g()V

    invoke-super {p0, p1, p2}, Lcom/horcrux/svg/f0;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->f()V

    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    return-object p1
.end method

.method public invalidate()V
    .locals 3

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Lcom/horcrux/svg/x2;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/horcrux/svg/x2;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/horcrux/svg/VirtualView;->clearChildCache()V

    return-void
.end method

.method public j(Landroid/graphics/Paint;)D
    .locals 5

    iget-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/horcrux/svg/x2;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/horcrux/svg/x2;

    invoke-virtual {v3, p1}, Lcom/horcrux/svg/x2;->j(Landroid/graphics/Paint;)D

    move-result-wide v3

    add-double/2addr v3, v0

    move-wide v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    return-wide v0
.end method

.method public setBaselineShift(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->c(Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setDeltaX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->a(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setDeltaY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->a(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setInlineSize(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setLengthAdjust(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/s2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/s2;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->i:Lcom/horcrux/svg/s2;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/m2;->a(Ljava/lang/String;)Lcom/horcrux/svg/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setPositionX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->a(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setPositionY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->a(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setRotate(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->a(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setTextLength(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->g:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public setVerticalAlign(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 3

    invoke-static {p1}, Lcom/horcrux/svg/a1;->c(Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/horcrux/svg/m2;->a(Ljava/lang/String;)Lcom/horcrux/svg/m2;

    move-result-object v2

    iput-object v2, p0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/horcrux/svg/m2;->baseline:Lcom/horcrux/svg/m2;

    iput-object v2, p0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    :goto_0
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/horcrux/svg/m2;->baseline:Lcom/horcrux/svg/m2;

    iput-object p1, p0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    iput-object v0, p0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

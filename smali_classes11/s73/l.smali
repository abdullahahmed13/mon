.class public final Ls73/l;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "SourceFile"


# instance fields
.field public a:Ls73/j;

.field public final b:[F

.field public final c:[F

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    sget-object v0, Lcom/facebook/react/uimanager/ViewProps;->PADDING_MARGIN_SPACING_TYPES:[I

    array-length v1, v0

    new-array v1, v1, [F

    iput-object v1, p0, Ls73/l;->b:[F

    array-length v1, v0

    new-array v1, v1, [F

    iput-object v1, p0, Ls73/l;->c:[F

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ls73/l;->b:[F

    const/high16 v3, 0x7fc00000    # Float.NaN

    aput v3, v2, v1

    iget-object v2, p0, Ls73/l;->c:[F

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ls73/h;FF)F
    .locals 1

    sget-object v0, Ls73/h;->OFF:Ls73/h;

    if-ne p0, v0, :cond_0

    return p2

    :cond_0
    sget-object v0, Ls73/h;->MAXIMUM:Ls73/h;

    if-ne p0, v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    add-float/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final b()V
    .locals 15

    iget-object v0, p0, Ls73/l;->a:Ls73/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Ls73/k;->PADDING:Ls73/k;

    iget-object v2, v0, Ls73/j;->b:Ls73/k;

    if-ne v2, v1, :cond_1

    iget-object v3, p0, Ls73/l;->b:[F

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ls73/l;->c:[F

    :goto_0
    const/16 v4, 0x8

    aget v4, v3, v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    move v5, v4

    move v6, v5

    move v7, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    const/4 v8, 0x7

    aget v8, v3, v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_3

    move v4, v8

    move v6, v4

    :cond_3
    const/4 v8, 0x6

    aget v8, v3, v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_4

    move v5, v8

    move v7, v5

    :cond_4
    const/4 v8, 0x1

    aget v9, v3, v8

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_5

    move v4, v9

    :cond_5
    const/4 v9, 0x2

    aget v10, v3, v9

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_6

    move v5, v10

    :cond_6
    const/4 v10, 0x3

    aget v11, v3, v10

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_7

    move v6, v11

    :cond_7
    const/4 v11, 0x0

    aget v3, v3, v11

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_8

    move v7, v3

    :cond_8
    invoke-static {v4}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v3

    invoke-static {v5}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v4

    invoke-static {v6}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v5

    invoke-static {v7}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v6

    iget-object v7, v0, Ls73/j;->c:Ls73/i;

    iget-object v12, v7, Ls73/i;->d:Ls73/h;

    iget-object v13, v7, Ls73/i;->c:Ls73/h;

    iget-object v14, v7, Ls73/i;->b:Ls73/h;

    iget-object v7, v7, Ls73/i;->a:Ls73/h;

    iget-object v0, v0, Ls73/j;->a:Ls73/a;

    if-ne v2, v1, :cond_9

    iget v1, v0, Ls73/a;->a:F

    invoke-static {v7, v1, v3}, Ls73/l;->a(Ls73/h;FF)F

    move-result v1

    invoke-super {p0, v8, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    iget v1, v0, Ls73/a;->b:F

    invoke-static {v14, v1, v4}, Ls73/l;->a(Ls73/h;FF)F

    move-result v1

    invoke-super {p0, v9, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    iget v1, v0, Ls73/a;->c:F

    invoke-static {v13, v1, v5}, Ls73/l;->a(Ls73/h;FF)F

    move-result v1

    invoke-super {p0, v10, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    iget v0, v0, Ls73/a;->d:F

    invoke-static {v12, v0, v6}, Ls73/l;->a(Ls73/h;FF)F

    move-result v0

    invoke-super {p0, v11, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    return-void

    :cond_9
    iget v1, v0, Ls73/a;->a:F

    invoke-static {v7, v1, v3}, Ls73/l;->a(Ls73/h;FF)F

    move-result v1

    invoke-super {p0, v8, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    iget v1, v0, Ls73/a;->b:F

    invoke-static {v14, v1, v4}, Ls73/l;->a(Ls73/h;FF)F

    move-result v1

    invoke-super {p0, v9, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    iget v1, v0, Ls73/a;->c:F

    invoke-static {v13, v1, v5}, Ls73/l;->a(Ls73/h;FF)F

    move-result v1

    invoke-super {p0, v10, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    iget v0, v0, Ls73/a;->d:F

    invoke-static {v12, v0, v6}, Ls73/l;->a(Ls73/h;FF)F

    move-result v0

    invoke-super {p0, v11, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    return-void
.end method

.method public final onBeforeLayout(Lcom/facebook/react/uimanager/NativeViewHierarchyOptimizer;)V
    .locals 0

    iget-boolean p1, p0, Ls73/l;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls73/l;->d:Z

    invoke-virtual {p0}, Ls73/l;->b()V

    :cond_0
    return-void
.end method

.method public final setLocalData(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ls73/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls73/l;->a:Ls73/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ls73/j;

    iget-object v2, v2, Ls73/j;->b:Ls73/k;

    iget-object v0, v0, Ls73/j;->b:Ls73/k;

    if-eq v0, v2, :cond_2

    sget-object v2, Ls73/k;->PADDING:Ls73/k;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ls73/l;->b:[F

    aget v2, v0, v5

    invoke-super {p0, v5, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    aget v2, v0, v4

    invoke-super {p0, v4, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    aget v2, v0, v3

    invoke-super {p0, v3, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    aget v0, v0, v1

    invoke-super {p0, v1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls73/l;->c:[F

    aget v2, v0, v5

    invoke-super {p0, v5, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    aget v2, v0, v4

    invoke-super {p0, v4, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    aget v2, v0, v3

    invoke-super {p0, v3, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    aget v0, v0, v1

    invoke-super {p0, v1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    :cond_2
    check-cast p1, Ls73/j;

    iput-object p1, p0, Ls73/l;->a:Ls73/j;

    iput-boolean v1, p0, Ls73/l;->d:Z

    invoke-virtual {p0}, Ls73/l;->b()V

    return-void
.end method

.method public setMargins(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 3
    .param p2    # Lcom/facebook/react/bridge/Dynamic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        names = {
            "margin",
            "marginVertical",
            "marginHorizontal",
            "marginStart",
            "marginEnd",
            "marginTop",
            "marginBottom",
            "marginLeft",
            "marginRight"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/uimanager/ViewProps;->PADDING_MARGIN_SPACING_TYPES:[I

    aget v0, v0, p1

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v2, p0, Ls73/l;->c:[F

    aput v1, v2, v0

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls73/l;->d:Z

    return-void
.end method

.method public setPaddings(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 3
    .param p2    # Lcom/facebook/react/bridge/Dynamic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        names = {
            "padding",
            "paddingVertical",
            "paddingHorizontal",
            "paddingStart",
            "paddingEnd",
            "paddingTop",
            "paddingBottom",
            "paddingLeft",
            "paddingRight"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/uimanager/ViewProps;->PADDING_MARGIN_SPACING_TYPES:[I

    aget v0, v0, p1

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v2, p0, Ls73/l;->b:[F

    aput v1, v2, v0

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls73/l;->d:Z

    return-void
.end method

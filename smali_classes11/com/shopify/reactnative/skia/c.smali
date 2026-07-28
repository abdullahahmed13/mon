.class public abstract Lcom/shopify/reactnative/skia/c;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/facebook/react/views/view/ReactViewGroup;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object v0, p1, Lcom/shopify/reactnative/skia/c;->a:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public abstract registerView(I)V
.end method

.method public abstract setDebugMode(Z)V
.end method

.method public setOpaque(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/shopify/reactnative/skia/c;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/shopify/reactnative/skia/e;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Lcom/shopify/reactnative/skia/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p0, p1, Lcom/shopify/reactnative/skia/d;->a:Lcom/shopify/reactnative/skia/c;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object p1, p0, Lcom/shopify/reactnative/skia/c;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/shopify/reactnative/skia/c;->a:Landroid/view/View;

    instance-of v0, p1, Lcom/shopify/reactnative/skia/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Lcom/shopify/reactnative/skia/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/shopify/reactnative/skia/e;-><init>(Landroid/content/Context;Lcom/shopify/reactnative/skia/c;)V

    iput-object p1, p0, Lcom/shopify/reactnative/skia/c;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public abstract surfaceAvailable(Ljava/lang/Object;IIZ)V
.end method

.method public abstract surfaceDestroyed()V
.end method

.method public abstract surfaceSizeChanged(Ljava/lang/Object;IIZ)V
.end method

.method public abstract unregisterView()V
.end method

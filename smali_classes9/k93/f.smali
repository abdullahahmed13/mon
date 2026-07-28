.class public final Lk93/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk93/a;


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public b:I

.field public c:I

.field public d:F

.field public e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

.field public f:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/react/h;->h()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk93/f;->d:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LUrWwQ/a;->k(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lk93/f;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget-object v1, p0, Lk93/f;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lk93/f;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    :cond_1
    iget-object v0, p0, Lk93/f;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget v1, p0, Lk93/f;->d:F

    invoke-virtual {v0, p2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    iget-object v0, p0, Lk93/f;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 3

    iput p2, p0, Lk93/f;->d:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lk93/f;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lk93/f;->c:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lk93/f;->b:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lk93/f;->c:I

    iget-object v1, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    iget v2, p0, Lk93/f;->b:I

    invoke-static {v1, v0, v2}, LUrWwQ/a;->m(Landroid/graphics/RenderNode;II)V

    :cond_1
    iget-object v0, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LUrWwQ/a;->f(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LUrWwQ/a;->l(Landroid/graphics/RenderNode;)V

    iget-object v0, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2}, Lcom/google/android/material/motion/f;->b(FF)Landroid/graphics/RenderEffect;

    move-result-object p2

    invoke-static {v0, p2}, Landroidx/compose/foundation/text/selection/k;->x(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    return-object p1
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lk93/f;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/a;->c(Landroid/graphics/RenderNode;)V

    iget-object v0, p0, Lk93/f;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->destroy()V

    :cond_0
    return-void
.end method

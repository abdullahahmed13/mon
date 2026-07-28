.class public final synthetic Lcom/shopify/reactnative/skia/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Landroid/graphics/Canvas;

.field public final synthetic b:Landroid/view/SurfaceView;

.field public final synthetic c:Landroid/graphics/Paint;

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;Landroid/view/SurfaceView;Landroid/graphics/Paint;FLandroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/reactnative/skia/f;->a:Landroid/graphics/Canvas;

    iput-object p2, p0, Lcom/shopify/reactnative/skia/f;->b:Landroid/view/SurfaceView;

    iput-object p3, p0, Lcom/shopify/reactnative/skia/f;->c:Landroid/graphics/Paint;

    iput p4, p0, Lcom/shopify/reactnative/skia/f;->d:F

    iput-object p5, p0, Lcom/shopify/reactnative/skia/f;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/shopify/reactnative/skia/f;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget-object p1, p0, Lcom/shopify/reactnative/skia/f;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/shopify/reactnative/skia/f;->b:Landroid/view/SurfaceView;

    invoke-static {v0, p1}, Lhp1/s;->d(Landroid/view/View;Landroid/graphics/Canvas;)V

    const/high16 v0, 0x437f0000    # 255.0f

    iget v1, p0, Lcom/shopify/reactnative/skia/f;->d:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/shopify/reactnative/skia/f;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/shopify/reactnative/skia/f;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/shopify/reactnative/skia/f;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

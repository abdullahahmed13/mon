.class public final Lm93/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Landroid/graphics/Canvas;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/SurfaceView;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic g:Lm93/e;


# direct methods
.method public constructor <init>(Lm93/e;Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm93/b;->g:Lm93/e;

    iput-object p2, p0, Lm93/b;->a:Landroid/graphics/Canvas;

    iput-object p3, p0, Lm93/b;->b:Landroid/view/View;

    iput-object p4, p0, Lm93/b;->c:Landroid/view/SurfaceView;

    iput-object p5, p0, Lm93/b;->d:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lm93/b;->e:Landroid/graphics/Paint;

    iput-object p7, p0, Lm93/b;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget-object p1, p0, Lm93/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lm93/b;->b:Landroid/view/View;

    iget-object v2, p0, Lm93/b;->g:Lm93/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lm93/b;->c:Landroid/view/SurfaceView;

    invoke-static {p1, v1, v2}, Lm93/e;->d(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    iget-object v1, p0, Lm93/b;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iget-object v3, p0, Lm93/b;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v3, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v3}, Lm93/e;->h(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lm93/b;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

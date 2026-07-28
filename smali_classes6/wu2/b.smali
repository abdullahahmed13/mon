.class public final Lwu2/b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljk/e;


# direct methods
.method public constructor <init>(Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljk/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwu2/b;->c:Ljk/e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwu2/b;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwu2/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [[B

    const-string v0, "com.dlazaro66.qrcodereaderview.QRCodeReaderView"

    iget-object v1, p0, Lwu2/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget v2, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->c:I

    iget v3, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->d:I

    iget-object v4, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v4, p1, v2, v3}, Lcom/google/zxing/client/android/camera/CameraManager;->buildLuminanceSource([BII)Lcom/google/zxing/PlanarYUVLuminanceSource;

    move-result-object p1

    new-instance v2, Lcom/google/zxing/common/HybridBinarizer;

    invoke-direct {v2, p1}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    new-instance p1, Lcom/google/zxing/BinaryBitmap;

    invoke-direct {p1, v2}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    :try_start_0
    iget-object v2, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b:Lcom/google/zxing/qrcode/QRCodeReader;

    iget-object v3, p0, Lwu2/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2, p1, v3}, Lcom/google/zxing/qrcode/QRCodeReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/QRCodeReader;->reset()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    :try_start_1
    sget v2, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->i:I

    const-string v2, "FormatException"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p1, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {p1}, Lcom/google/zxing/qrcode/QRCodeReader;->reset()V

    goto :goto_3

    :catch_2
    :try_start_2
    sget p1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->i:I

    const-string p1, "No QR Code found"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    sget v2, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->i:I

    const-string v2, "ChecksumException"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    const/4 p1, 0x0

    return-object p1

    :goto_4
    iget-object v0, v1, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/QRCodeReader;->reset()V

    throw p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/zxing/Result;

    invoke-super {v0, v1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v2, v0, Lwu2/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v3, v2, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->a:Lwu2/c;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/google/zxing/Result;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    move-result-object v3

    invoke-static {v2}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->a(Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;)I

    move-result v4

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_1

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lwu2/a;->LANDSCAPE:Lwu2/a;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Lwu2/a;->PORTRAIT:Lwu2/a;

    :goto_1
    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    iget-object v6, v2, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v6}, Lcom/google/zxing/client/android/camera/CameraManager;->getPreviewSize()Landroid/graphics/Point;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/zxing/client/android/camera/CameraManager;->getPreviewCameraId()I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v6, v8, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    iget-object v10, v0, Lwu2/b;->c:Ljk/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v3

    new-array v10, v10, [Landroid/graphics/PointF;

    array-length v11, v3

    move v12, v9

    :goto_3
    if-ge v9, v11, :cond_6

    aget-object v13, v3, v9

    iget v14, v7, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v15, v7, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    move/from16 p1, v8

    sget-object v8, Lwu2/a;->PORTRAIT:Lwu2/a;

    if-ne v4, v8, :cond_3

    iget v8, v5, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    div-float/2addr v8, v15

    iget v0, v5, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v0, v14

    new-instance v14, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v16

    sub-float v15, v15, v16

    mul-float/2addr v15, v8

    invoke-virtual {v13}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v8

    mul-float/2addr v8, v0

    invoke-direct {v14, v15, v8}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz v6, :cond_5

    iget v0, v5, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v8, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v8

    iput v0, v14, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_3
    sget-object v0, Lwu2/a;->LANDSCAPE:Lwu2/a;

    if-ne v4, v0, :cond_4

    iget v0, v5, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    div-float/2addr v0, v14

    iget v8, v5, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    div-float/2addr v8, v15

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    invoke-virtual {v13}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v16

    mul-float v16, v16, v0

    sub-float v15, v15, v16

    iget v0, v5, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v13}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v13

    mul-float/2addr v13, v8

    sub-float/2addr v0, v13

    invoke-direct {v14, v15, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz v6, :cond_5

    iget v0, v5, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v8, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v8

    iput v0, v14, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :cond_5
    :goto_4
    aput-object v14, v10, v12

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v8, p1

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->a:Lwu2/c;

    invoke-virtual {v1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lwu2/c;->p(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

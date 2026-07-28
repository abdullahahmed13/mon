.class public Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lwu2/c;

.field public b:Lcom/google/zxing/qrcode/QRCodeReader;

.field public c:I

.field public d:I

.field public final e:Lcom/google/zxing/client/android/camera/CameraManager;

.field public f:Z

.field public g:Lwu2/b;

.field public h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->f:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "android.hardware.camera"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "android.hardware.camera.front"

    .line 7
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "android.hardware.camera.any"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    .line 9
    new-instance p1, Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/zxing/client/android/camera/CameraManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    .line 10
    invoke-virtual {p1, p0}, Lcom/google/zxing/client/android/camera/CameraManager;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 12
    invoke-virtual {p0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setBackCamera()V

    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error: Camera not found"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;)I
    .locals 0

    invoke-direct {p0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->getCameraDisplayOrientation()I

    move-result p0

    return p0
.end method

.method private getCameraDisplayOrientation()I
    .locals 5

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget-object v1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v1}, Lcom/google/zxing/client/android/camera/CameraManager;->getPreviewCameraId()I

    move-result v1

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x10e

    goto :goto_0

    :cond_1
    const/16 v3, 0xb4

    goto :goto_0

    :cond_2
    const/16 v3, 0x5a

    :cond_3
    :goto_0
    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v1, v2, :cond_4

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_4
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, v3

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->startPreview()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->g:Lwu2/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->g:Lwu2/b;

    :cond_0
    return-void
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    iget-boolean p2, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->f:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->g:Lwu2/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p2

    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->g:Lwu2/b;

    invoke-virtual {p2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p2

    sget-object v0, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lwu2/b;

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->h:Ljava/util/Map;

    invoke-direct {p2, p0, v0}, Lwu2/b;-><init>(Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->g:Lwu2/b;

    filled-new-array {p1}, [[B

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public setAutofocusInterval(J)V
    .locals 1

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/zxing/client/android/camera/CameraManager;->setAutofocusInterval(J)V

    :cond_0
    return-void
.end method

.method public setBackCamera()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setPreviewCameraId(I)V

    return-void
.end method

.method public setDecodeHints(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->h:Ljava/util/Map;

    return-void
.end method

.method public setFrontCamera()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setPreviewCameraId(I)V

    return-void
.end method

.method public setOnQRCodeReadListener(Lwu2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->a:Lwu2/c;

    return-void
.end method

.method public setPreviewCameraId(I)V
    .locals 1

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v0, p1}, Lcom/google/zxing/client/android/camera/CameraManager;->setPreviewCameraId(I)V

    return-void
.end method

.method public setQRDecodingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->f:Z

    return-void
.end method

.method public setTorchEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/zxing/client/android/camera/CameraManager;->setTorchEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "surfaceChanged"

    const-string p3, "com.dlazaro66.qrcodereaderview.QRCodeReaderView"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Error: preview surface does not exist"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {p1}, Lcom/google/zxing/client/android/camera/CameraManager;->getPreviewSize()Landroid/graphics/Point;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p1, "Error: preview size does not exist"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/zxing/client/android/camera/CameraManager;->getPreviewSize()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    iput p2, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->c:I

    invoke-virtual {p1}, Lcom/google/zxing/client/android/camera/CameraManager;->getPreviewSize()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    iput p2, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->d:I

    invoke-virtual {p1}, Lcom/google/zxing/client/android/camera/CameraManager;->stopPreview()V

    invoke-virtual {p1, p0}, Lcom/google/zxing/client/android/camera/CameraManager;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-direct {p0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->getCameraDisplayOrientation()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/zxing/client/android/camera/CameraManager;->setDisplayOrientation(I)V

    invoke-virtual {p1}, Lcom/google/zxing/client/android/camera/CameraManager;->startPreview()V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    const-string v1, "surfaceCreated"

    const-string v2, "com.dlazaro66.qrcodereaderview.QRCodeReaderView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/google/zxing/client/android/camera/CameraManager;->openDriver(Landroid/view/SurfaceHolder;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can not openDriver: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->closeDriver()V

    :goto_1
    :try_start_1
    new-instance p1, Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-direct {p1}, Lcom/google/zxing/qrcode/QRCodeReader;-><init>()V

    iput-object p1, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->closeDriver()V

    :goto_2
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "com.dlazaro66.qrcodereaderview.QRCodeReaderView"

    const-string v0, "surfaceDestroyed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v0, p1}, Lcom/google/zxing/client/android/camera/CameraManager;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->stopPreview()V

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->closeDriver()V

    return-void
.end method

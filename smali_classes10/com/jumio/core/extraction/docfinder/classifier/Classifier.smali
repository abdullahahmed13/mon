.class public abstract Lcom/jumio/core/extraction/docfinder/classifier/Classifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;,
        Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;,
        Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;,
        Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 12\u00020\u0001:\u00042341B-\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0015\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u000cH$\u00a2\u0006\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0017\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00128\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0018R\u0014\u00100\u001a\u00020-8$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier;",
        "",
        "Ljava/nio/ByteBuffer;",
        "tfliteModel",
        "",
        "numThreads",
        "inputImageSizeX",
        "inputImageSizeY",
        "<init>",
        "(Ljava/nio/ByteBuffer;III)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "convertBitmapToByteBuffer",
        "(Landroid/graphics/Bitmap;)V",
        "cancel",
        "()V",
        "destroy",
        "",
        "isActive$jumio_docfinder_release",
        "()Z",
        "isActive",
        "runInference",
        "Ljava/nio/ByteBuffer;",
        "I",
        "",
        "intValues",
        "[I",
        "Lorg/tensorflow/lite/Interpreter$Options;",
        "tfliteOptions",
        "Lorg/tensorflow/lite/Interpreter$Options;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "inferenceCancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lorg/tensorflow/lite/Interpreter;",
        "tflite",
        "Lorg/tensorflow/lite/Interpreter;",
        "imgData",
        "getImgData",
        "()Ljava/nio/ByteBuffer;",
        "setImgData",
        "(Ljava/nio/ByteBuffer;)V",
        "normalizeImages",
        "Z",
        "numBytesPerChannel",
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        "getCurrentModelType",
        "()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        "currentModelType",
        "Companion",
        "ModelType",
        "Device",
        "Recognition",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_MODEL_INIT_TIMEOUT:J = 0x1388L

.field private static final DIM_BATCH_SIZE:I = 0x1

.field private static final DIM_PIXEL_SIZE:I = 0x3

.field private static TAG:Ljava/lang/String;


# instance fields
.field private imgData:Ljava/nio/ByteBuffer;

.field private inferenceCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputImageSizeX:I

.field private final inputImageSizeY:I

.field private intValues:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected normalizeImages:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private final numBytesPerChannel:I

.field protected tflite:Lorg/tensorflow/lite/Interpreter;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private tfliteModel:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tfliteOptions:Lorg/tensorflow/lite/Interpreter$Options;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->Companion:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;

    const-string v0, "Classifier"

    sput-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 2
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tfliteModel:Ljava/nio/ByteBuffer;

    .line 3
    iput p3, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inputImageSizeX:I

    .line 4
    iput p4, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inputImageSizeY:I

    mul-int/2addr p3, p4

    .line 5
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->intValues:[I

    .line 6
    new-instance p1, Lorg/tensorflow/lite/Interpreter$Options;

    invoke-direct {p1}, Lorg/tensorflow/lite/Interpreter$Options;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tfliteOptions:Lorg/tensorflow/lite/Interpreter$Options;

    .line 7
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inferenceCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    .line 8
    iput-boolean p4, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->normalizeImages:Z

    const/4 v1, 0x4

    .line 9
    iput v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->numBytesPerChannel:I

    .line 10
    invoke-virtual {p1, p2}, Lorg/tensorflow/lite/Interpreter$Options;->setNumThreads(I)Lorg/tensorflow/lite/Interpreter$Options;

    .line 11
    invoke-virtual {p1, p4}, Lorg/tensorflow/lite/Interpreter$Options;->setCancellable(Z)Lorg/tensorflow/lite/Interpreter$Options;

    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inferenceCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 14
    new-instance p2, Lorg/tensorflow/lite/Interpreter;

    iget-object p4, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tfliteModel:Ljava/nio/ByteBuffer;

    invoke-direct {p2, p4, p1}, Lorg/tensorflow/lite/Interpreter;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/Interpreter$Options;)V

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tflite:Lorg/tensorflow/lite/Interpreter;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 16
    sget-object p4, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initializing interpreter took "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 p1, p3, 0xc

    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 18
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->imgData:Ljava/nio/ByteBuffer;

    .line 20
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->intValues:[I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;-><init>(Ljava/nio/ByteBuffer;III)V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->TAG:Ljava/lang/String;

    const-string v1, "Classifier cancel executed"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inferenceCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tflite:Lorg/tensorflow/lite/Interpreter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/tensorflow/lite/Interpreter;->setCancelled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final convertBitmapToByteBuffer(Landroid/graphics/Bitmap;)V
    .locals 11
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->imgData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->intValues:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inputImageSizeX:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p1, :cond_4

    iget v5, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inputImageSizeY:I

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    iget-object v7, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->intValues:[I

    add-int/lit8 v8, v4, 0x1

    aget v4, v7, v4

    iget-boolean v7, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->normalizeImages:Z

    if-eqz v7, :cond_1

    const/high16 v7, 0x437f0000    # 255.0f

    goto :goto_2

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    iget-object v9, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->imgData:Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_2

    shr-int/lit8 v10, v4, 0x10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v4, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v7

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v4, v8

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object p1, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Timecost to put values into ByteBuffer: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->TAG:Ljava/lang/String;

    const-string v1, "Classifier destroy executed"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tflite:Lorg/tensorflow/lite/Interpreter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/tensorflow/lite/Interpreter;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tflite:Lorg/tensorflow/lite/Interpreter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract getCurrentModelType()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getImgData()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->imgData:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final isActive$jumio_docfinder_release()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tflite:Lorg/tensorflow/lite/Interpreter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->inferenceCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract runInference()V
.end method

.method public final setImgData(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->imgData:Ljava/nio/ByteBuffer;

    return-void
.end method
